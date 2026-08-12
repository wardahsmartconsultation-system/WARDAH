# Wardah Smart Consultation

Production-oriented Vite + React source for GitHub → Vercel deployment.

**Important:** Upload the contents of this directory to the root of your GitHub repository. Do not upload the ZIP itself as a Vercel project.

Vercel detects `package.json` and runs `npm run build`; the output is `dist`.

Required Vercel Production environment variables:
- `VITE_SUPABASE_URL`
- `VITE_SUPABASE_ANON_KEY`
- `VITE_GDRIVE_ROOT_FOLDER_ID=1uCA7VT14LvFZ69OppUMSjuaSKN6LGoRl`
- `VITE_GDRIVE_BRIDGE_URL` (optional until Apps Script bridge is deployed)

The public UI has no demo accounts and no backend configuration controls.
