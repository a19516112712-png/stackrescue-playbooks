# 10-Point Vibe-Coded Production Launch Checklist (Lovable / Bolt / Cursor / Replit)

Run the interactive scorer & copy-paste rescue brief generator: **https://stackrescue.dev/tools/vibe-coded-production-readiness-checker/**

1. **Row-Level Security (RLS):** Enabled on *every* user table with explicit owner-scoped `SELECT` / `INSERT` / `UPDATE` / `DELETE` policies (never `USING (true)`).
2. **Zero Client Secret Leaks:** Confirmed `service_role`, `sk_live`, and OpenAI keys never appear under `VITE_*` or `NEXT_PUBLIC_*`.
3. **Custom Production SMTP:** Configured Resend/Postmark/AWS SES under Supabase Auth (avoids 2/hour built-in test email `500` limits).
4. **User Deletion Cascades:** Added `ON DELETE CASCADE` to public foreign keys referencing `auth.users(id)`.
5. **Stripe Webhook Signatures:** Verified `stripe-signature` header on raw request bodies + idempotent fulfillment.
6. **Server-Side RBAC & Plan Limits:** Enforced entitlements in Postgres/server routes, never React UI state alone.
7. **Database Uptime & Spend Cap:** Upgraded production DB to Supabase Pro (no 7-day auto-pause) with Spend Cap **ON**.
8. **GitHub PR Workflow:** Enabled two-way GitHub sync and clean host environment builds.
9. **Compressed Storage Uploads:** Client-compressed images in Storage buckets instead of base64 strings inside Postgres.
10. **Production Error Logging:** Verified Auth & Postgres logs plus failed-route alerts before launch traffic.

Need a fixed-scope engineer to clear blockers fast? Compare vetted specialists: **https://stackrescue.dev/hire/**
