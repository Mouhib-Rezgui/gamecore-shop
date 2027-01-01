@echo off
cd /d "%~dp0"
if not exist images mkdir images
curl -fsSL "https://images.unsplash.com/photo-1626958390943-a70309376444?auto=format&fit=crop&w=1000&q=70" -o images\crimson-keyboard.jpg
curl -fsSL "https://images.unsplash.com/photo-1634554423386-494bc98e26a8?auto=format&fit=crop&w=1000&q=70" -o images\rainbow-rgb-keyboard.jpg
curl -fsSL "https://images.unsplash.com/photo-1626958390898-162d3577f293?auto=format&fit=crop&w=1000&q=70" -o images\ember-keyboard.jpg
curl -fsSL "https://images.unsplash.com/photo-1669884210028-81aa4c7442e5?auto=format&fit=crop&w=1000&q=70" -o images\arctic-keyboard.jpg
curl -fsSL "https://images.unsplash.com/photo-1756694938603-fb41387d3893?auto=format&fit=crop&w=1000&q=70" -o images\neon-backlit-keyboard.jpg
curl -fsSL "https://images.unsplash.com/photo-1613442986373-af81e5c618d3?auto=format&fit=crop&w=1000&q=70" -o images\desk-keyboard.jpg
curl -fsSL "https://images.unsplash.com/photo-1615663245857-ac93bb7c39e7?auto=format&fit=crop&w=1000&q=70" -o images\shadow-wireless-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1771444700533-ff7aa34d29fe?auto=format&fit=crop&w=1000&q=70" -o images\blue-accent-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1605773527852-c546a8584ea3?auto=format&fit=crop&w=1000&q=70" -o images\red-strike-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1629429408209-1f912961dbd8?auto=format&fit=crop&w=1000&q=70" -o images\cobalt-wired-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1767608403179-5e67abf88036?auto=format&fit=crop&w=1000&q=70" -o images\clear-shell-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1770479592116-d5e296fb8c6c?auto=format&fit=crop&w=1000&q=70" -o images\spotlight-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1613141412501-9012977f1969?auto=format&fit=crop&w=1000&q=70" -o images\volt-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1613141411244-0e4ac259d217?auto=format&fit=crop&w=1000&q=70" -o images\mono-wired-mouse.jpg
curl -fsSL "https://images.unsplash.com/photo-1614179924047-e1ab49a0a0cf?auto=format&fit=crop&w=1000&q=70" -o images\gaming-monitor.jpg
curl -fsSL "https://images.unsplash.com/photo-1632603093711-0d93a0bcc6cc?auto=format&fit=crop&w=1000&q=70" -o images\dual-monitor-bundle.jpg
curl -fsSL "https://images.unsplash.com/photo-1696710257827-75e2e5954059?auto=format&fit=crop&w=1600&q=70" -o images\purple-pc-setup.jpg
curl -fsSL "https://images.unsplash.com/photo-1600035919823-fb13e3a9f085?auto=format&fit=crop&w=1000&q=70" -o images\accent-light.jpg
echo Done.
pause
