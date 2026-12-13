# Jiya Gandhi — travel site

1. Photos load straight from Unsplash's CDN (images.unsplash.com). Nothing to download.
   Your own photo is img/about.jpg. The globe textures (NASA Blue Marble) are the img/earth_*.jpg files.
2. Deploy: push this folder to GitHub. On Vercel, set Root Directory to the folder that holds index.html and Framework Preset to "Other".
3. Local preview (the 3D globe needs http, not file://):
   python3 -m http.server 8000   →  open http://localhost:8000
4. Edit content in index.html: TRIPS (the 2027 trips), BLOGS (journal), PLACES (the 3D ring on About), STOPS (the route map on Journal).
Forms only save to the visitor's browser. Hook them up to Formspree or Supabase to actually receive requests.
