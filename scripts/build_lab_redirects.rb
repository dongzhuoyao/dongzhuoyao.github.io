#!/usr/bin/env ruby

require "cgi"
require "fileutils"
require "pathname"
require "uri"
require "yaml"

abort "Usage: #{$PROGRAM_NAME} LAB_BUILD REDIRECT_DESTINATION" unless ARGV.length == 2
lab_build, destination = ARGV.map { |path| Pathname.new(path).expand_path }
abort "Missing lab build at #{lab_build}" unless lab_build.join("index.html").file?

config_path = File.expand_path("../lab/_config.yml", __dir__)
lab_config = YAML.safe_load(File.read(config_path))
lab_url = lab_config.fetch("url").delete_suffix("/")
lab_name = lab_config.fetch("title")

def write_redirect(file, target, lab_name)
  target_html = CGI.escapeHTML(target)
  lab_name_html = CGI.escapeHTML(lab_name)
  FileUtils.mkdir_p(file.dirname)
  file.write(<<~HTML)
    <!doctype html>
    <html lang="en">
      <head>
        <meta charset="utf-8">
        <title>#{lab_name_html} has moved</title>
        <link rel="canonical" href="#{target_html}">
        <noscript><meta http-equiv="refresh" content="0; url=#{target_html}"></noscript>
      </head>
      <body>
        <p>#{lab_name_html} has moved. <a id="lab-destination" href="#{target_html}">Continue to the new site</a>.</p>
        <script>
          const target = new URL(document.getElementById("lab-destination").href);
          target.search = window.location.search;
          target.hash = window.location.hash;
          window.location.replace(target.href);
        </script>
      </body>
    </html>
  HTML
end

lab_build.glob("**/*.html").each do |page|
  path = page.relative_path_from(lab_build).to_s
  next if path.start_with?("assets/")

  route = path.sub(%r{(^|/)index\.html\z}, '\1').split("/", -1)
  target = route.map { |part| URI.encode_www_form_component(part).gsub("+", "%20") }.join("/")
  write_redirect(destination.join(path), "#{lab_url}/#{target}", lab_name)
end

write_redirect(destination.join("arxiv/index.html"), "#{lab_url}/publications/", lab_name)

# Preserve old media and feed links. The copied feed and sitemap already use the new host.
%w[assets feed.xml sitemap.xml robots.txt].each do |name|
  source = lab_build.join(name)
  FileUtils.cp_r(source, destination) if source.exist?
end
