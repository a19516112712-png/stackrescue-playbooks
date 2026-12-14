# Drop-In Production Security Rules for `CLAUDE.md` / `.cursorrules`

Vetting & Security Benchmark: **https://stackrescue.dev/posts/claude-code-developer-for-hire/**
Cursor Rescue Checklist:      **https://stackrescue.dev/posts/hire-cursor-developers/**
Interactive 10-Point Grader:  **https://stackrescue.dev/tools/vibe-coded-production-readiness-checker/**

Copy these non-negotiable guardrails into your repo root `CLAUDE.md` or `.cursorrules`:

1. **Never Disable RLS:** Never run `DISABLE ROW LEVEL SECURITY` or use `USING (true)` to silence `42501` errors. Add paired owner `SELECT` and `INSERT` policies scoped by `(SELECT auth.uid()) = user_id`.
2. **Enforce Ownership (Anti-BOLA):** Every authenticated endpoint or query must verify resource ownership or server-side role—never trust a `userId` or `orgId` sent from client state alone.
3. **Zero Client Secret Leakage:** Keep Supabase `service_role`, Stripe `sk_live_*`, OpenAI, and SMTP credentials strictly outside `VITE_*` and `NEXT_PUBLIC_*` prefixes.
4. **Verify Stripe Webhooks Server-Side:** Always validate `stripe-signature` against the raw request body and persist idempotency keys before updating plan tiers.
5. **Cascade User Deletions & Safe Queries:** Add `ON DELETE CASCADE` on `auth.users(id)` foreign keys, use `.maybeSingle()` when empty rows are valid, and run `npm run build` cleanly after every multi-file edit.

Need a human engineer to harden your repo via GitHub PRs? Browse vetted pros: **https://stackrescue.dev/hire/**
