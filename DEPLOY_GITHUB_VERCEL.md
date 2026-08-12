# Wardah Smart Consultation — GitHub → Vercel

This repository is the **source code** for deployment. Do NOT upload the ZIP to Vercel's Import Project screen.

## 1. GitHub
Upload the **contents of this folder** to the root of your GitHub repository.

The root must contain `package.json`, `index.html`, `src/`, `public/`, and `vercel.json`.

## 2. Vercel
Import the GitHub repository. Vercel will detect Vite automatically.

Build command: `npm run build`
Output directory: `dist`
Install command: `npm install`

## 3. Environment variables
In Vercel → Settings → Environment Variables, add for Production:

- `VITE_SUPABASE_URL`
- `VITE_SUPABASE_ANON_KEY`
- `VITE_GDRIVE_BRIDGE_URL` (optional until Google Apps Script is deployed)
- `VITE_GDRIVE_ROOT_FOLDER_ID` = `1uCA7VT14LvFZ69OppUMSjuaSKN6LGoRl`

Then redeploy.

## 4. Supabase
Run `supabase/schema.sql` and `supabase/seed.sql` in Supabase SQL Editor before testing Register/Login.

The public UI has no backend configuration controls and no demo accounts.
