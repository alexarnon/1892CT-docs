require './lib/assets'

out = ARGV.fetch(0)
title = ARGV.fetch(1)
assets = Assets.new
user = { 'name' => 'docs', 'settings' => { 'consent' => true } }
{ 'map' => "/map/#{title}", 'tiles' => "/tiles/#{title}/all" }.each do |name, route|
  File.write(File.join(out, "#{name}.html"), assets.html('assets/app/app.rb', titles: [title], app_route: route, user: user))
end
