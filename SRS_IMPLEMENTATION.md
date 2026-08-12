# SRS implementation checklist

## Authentication
- Email/password login and registration through Supabase Auth.
- Any valid email domain is accepted.
- Sign-up collects full name, email, phone, role, password, confirmation and store name.
- No demo credentials are included.

## Roles
### Beauty Advisor
- Mobile-first Home, Consultation, Guide, History, Profile.
- Customer name + WhatsApp number.
- Skincare / Make Up category.
- Multiple routine/step selection.
- Q1-Q3 skin type decision matrix.
- Q4-Q5 concern decision matrix.
- Goal selection.
- Recommendation + selling points + rationale.
- Multiple routine products.
- Optional cross-sell.
- Purchase confirmation before final card.
- Consultation history scoped to BA.
- Product comparison in Guide.
- Profile photo.
- WhatsApp share message containing customer name.

### SEL / TNDS
- Separate manager UI.
- Day / Week / Month / All consultation reporting.
- BA name, store, customer and consultation date.
- Product management: add, edit, delete.
- Ingredient management: add, edit, delete.
- Advantage management: add, edit, delete.
- Concern management: add, edit, delete.
- User management and account deletion through a protected Supabase function.
- View all BA profiles.
- Profile photo.

## Product data
- 70 product records from the uploaded Excel workbook.
- 70 product images mapped to Product ID.
- NIGHT GEL normalized to Moisturizer.
- Obat Totol normalized to ACNE SPOT.
- No price field is displayed or stored in the product UI.

## Consultation data
- Customers, consultations and consultation results are stored in Supabase.
- Main recommendation, routine recommendation and cross-sell selections are stored as JSONB snapshots so historical results remain reproducible after product edits.
- Consultation date is stored automatically.

## Consultation cards
- PNG and PDF generated after finalization.
- Google Drive bridge provided for upload into the supplied root folder.
- URLs are saved to `consultation_results.pdf_url` and `consultation_results.png_url`.
- If the bridge is not configured, the user can still download the generated files locally; no fake URL is created.

## Security
- Supabase RLS scopes BA records to the authenticated BA.
- SEL/TNDS can read all consultation records.
- Product/reference-data writes are manager-only.
- Service-role credentials are never placed in browser code.
