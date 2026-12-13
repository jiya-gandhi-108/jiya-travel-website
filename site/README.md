# Jiya Gandhi — travel site

1. Download the photos (needs internet; macOS/Linux terminal or Git Bash on Windows):
   bash fetch.sh
   This saves 17 free Unsplash photos into img/ (listed in photos.txt — swap any ID for another Unsplash photo ID).
2. Serve the folder (the 3D globe needs http, not file://):
   python3 -m http.server 8000   →  open http://localhost:8000
3. Replace with your own: blog stories + companion names (BLOGS in index.html), the email address, and img/about.jpg (your own photo).
Forms only save to the visitor's browser — hook them to Formspree/Supabase to actually receive requests.
