# Lovable + Supabase Auth & Google OAuth Production Checklist

Full troubleshooting guide: **https://stackrescue.dev/posts/lovable-login-not-working/**
Compare fixed-scope Lovable engineers: **https://stackrescue.dev/posts/hire-lovable-ai-developers/**

1. **Replace `http://localhost:3000` in Supabase Site URL:**
   - Open **Supabase Dashboard -> Authentication -> URL Configuration -> Site URL**.
   - Set it to your live domain (`https://yourdomain.com`, no trailing slash).
2. **Add Wildcard Redirect URLs:**
   - `https://yourdomain.com`
   - `https://yourdomain.com/**`
   - `https://preview--your-project.lovable.app/**`
3. **Fix Google Cloud Console `redirect_uri_mismatch`:**
   - Paste `https://<your-project-ref>.supabase.co/auth/v1/callback` under **Authorized redirect URIs** (never paste your frontend domain there).
   - Add `https://yourdomain.com` under **Authorized JavaScript origins**.
4. **Use Dynamic `window.location.origin` in `signInWithOAuth`:**
```ts
await supabase.auth.signInWithOAuth({
  provider: 'google',
  options: { redirectTo: `${window.location.origin}/auth/callback` },
});
```
5. **Eliminate Mailer 500s & Profile RLS Loops:**
   - Replace Supabase's 2/hr test mailer with custom SMTP ([500 guide](https://stackrescue.dev/posts/supabase-500-error/)).
   - Ensure `public.profiles` has a valid owner `SELECT` policy ([RLS generator](https://stackrescue.dev/tools/supabase-rls-policy-generator/)).
