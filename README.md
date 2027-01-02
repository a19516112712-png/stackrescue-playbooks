# AI Automation, n8n & Vibe-Coding Production Playbooks

Curated open troubleshooting checklists, 2026 market pricing benchmarks, and free browser tools maintained by **[StackRescue](https://stackrescue.dev)**.

## Free Interactive Tools (No Login)
- **[Vetted Specialist Comparison Directory (AI Agents, n8n, Make & Vibe-Coding)](https://stackrescue.dev/hire/)** — Compare vetted Fiverr Pro and fixed-scope specialists side-by-side with copy-paste scoping briefs.
- **[AI Automation ROI Calculator](https://stackrescue.dev/tools/ai-automation-roi-calculator/)** — Compare agency setup + monthly retainers against one-time scoped builds.
- **[n8n Production Webhook Config & Curl Generator](https://stackrescue.dev/tools/n8n-webhook-config-generator/)** — Generate `N8N_WEBHOOK_URL`, `N8N_PROXY_HOPS`, Nginx/Caddy/Traefik reverse-proxy blocks, and localhost vs. HTTPS `curl` diagnostics.
- **[Supabase RLS Policy Generator & Storage Quota Checker](https://stackrescue.dev/tools/supabase-rls-policy-generator/)** — Generate copy-paste PostgreSQL Row-Level Security policies, B-tree indexes, and Free vs. Pro storage quota math for Lovable, Bolt, and Cursor apps.
- **[Make.com vs. Zapier vs. n8n Cost Calculator](https://stackrescue.dev/tools/make-vs-n8n-cost-calculator/)** — Calculate monthly platform bills and migration payback months for multi-step workflows.
- **[AI Agent Token Cost Calculator](https://stackrescue.dev/tools/ai-agent-token-cost-calculator/)** — Compare raw GPT-4o/Claude/Gemini token costs against Intercom Fin ($0.99), Zendesk ($1.50), and Agentforce ($2.00).
- **[n8n Docker Compose & Redis Queue Generator](https://stackrescue.dev/tools/n8n-docker-compose-generator/)** — Generate production `docker-compose.yml` and `.env` setups with PostgreSQL, Redis workers, and auto-pruning.
- **[Lovable & Bolt Production Security & Readiness Checker](https://stackrescue.dev/tools/vibe-coded-production-readiness-checker/)** — Score 10 critical Supabase RLS, SMTP, cascade, and Stripe launch gates and generate a rescue brief.
- **[AI Voice Agent Monthly & Per-Minute Cost Calculator](https://stackrescue.dev/tools/ai-voice-agent-cost-calculator/)** — Compare real all-in 2026 voice bills across Vapi, Retell AI, ElevenLabs, and OpenAI Realtime + Twilio.

## Open-Source Production Templates (10 Ready-to-Use Files)

| Template File | What It Solves | Matching Free Browser Tool / Guide |
| --- | --- | --- |
| [`templates/supabase-rls-owner-policies.sql`](templates/supabase-rls-owner-policies.sql) | Owner RLS, `42P17` recursion fix & `ON DELETE CASCADE` | [Supabase RLS Generator](https://stackrescue.dev/tools/supabase-rls-policy-generator/) |
| [`templates/supabase-storage-bucket-rls.sql`](templates/supabase-storage-bucket-rls.sql) | Bucket `upsert: true` RLS & 500 MB Postgres bloat check | [Storage Quota Guide](https://stackrescue.dev/posts/lovable-supabase-storage-quota/) |
| [`templates/lovable-supabase-oauth-setup.md`](templates/lovable-supabase-oauth-setup.md) | Fix `localhost:3000` redirects & Google OAuth mismatch | [Lovable Login Fix Guide](https://stackrescue.dev/posts/lovable-login-not-working/) |
| [`templates/claude-code-cursor-guardrails.md`](templates/claude-code-cursor-guardrails.md) | Drop-in `CLAUDE.md` / `.cursorrules` security guardrails | [10-Point Launch Grader](https://stackrescue.dev/tools/vibe-coded-production-readiness-checker/) |
| [`templates/vibe-coding-launch-checklist.md`](templates/vibe-coding-launch-checklist.md) | Pre-launch security & billing gates for AI MVPs | [Vetted Rescue Directory](https://stackrescue.dev/hire/) |
| [`templates/n8n-redis-queue-docker-compose.yml`](templates/n8n-redis-queue-docker-compose.yml) | Self-hosted Postgres + Redis queue workers + auto-prune | [Docker Compose Generator](https://stackrescue.dev/tools/n8n-docker-compose-generator/) |
| [`templates/n8n-nginx-cors-preflight.conf`](templates/n8n-nginx-cors-preflight.conf) | Deduplicate Nginx CORS headers & HTTP 204 preflight | [n8n CORS Fix Guide](https://stackrescue.dev/posts/n8n-webhook-cors-error/) |
| [`templates/n8n-error-trigger-slack-alert.json`](templates/n8n-error-trigger-slack-alert.json) | Importable global Error Trigger -> Slack alert workflow | [Webhook Error Handling](https://stackrescue.dev/posts/n8n-webhook-error-handling/) |
| [`templates/n8n-webhook-curl-diagnostics.sh`](templates/n8n-webhook-curl-diagnostics.sh) | 3-step localhost vs. HTTPS & CORS `curl` diagnostic | [Webhook Config Generator](https://stackrescue.dev/tools/n8n-webhook-config-generator/) |
| [`templates/make-to-n8n-migration-playbook.md`](templates/make-to-n8n-migration-playbook.md) | Make credits vs. n8n executions & migration brief | [Make vs. n8n Calculator](https://stackrescue.dev/tools/make-vs-n8n-cost-calculator/) |

## Published Technical Guides & Pricing Benchmarks (65)

### [AI Agent Automation Rate (2026): Real Resolution Benchmarks & Pricing](https://stackrescue.dev/posts/ai-agent-automation-rate/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-08
- **Quick Answer:** In 2026, a realistic AI agent automation rate in production ranges from 35% to 75% autonomous resolution (with mature setups averaging around 66%, versus early unoptimized builds stalling at 40%–60%). On pricing, SaaS platforms charge outcome-based rates of $0.99 per resolution (Intercom Fin), $1.50–$2.00 per resolution (Zendesk AI Agents), or $2.00 per conversation/resolution (Salesforce Agentforce)—compared to $6–$12+ for human tier-1 tickets. Once volume exceeds 1,500–3,000 resolutions per month, a custom fixed-scope AI agent ($150–$1,800+ build) paying raw API token costs usually beats per-resolution SaaS taxes.

### [AI Agent Cost per Month in 2026: Text, RAG & Voice Stack Breakdown](https://stackrescue.dev/posts/ai-agent-cost-per-month/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-04
- **Quick Answer:** In 2026, running a production text or RAG AI agent costs roughly $50–$450/month in direct infrastructure (LLM API tokens, orchestration hosting, and a managed vector database). Production Voice AI agents (such as Vapi + Deepgram + LLM + ElevenLabs + Twilio) average $0.09–$0.20+ per minute all-in—landing near $110/month for 1,000 call minutes, ~$1,579/month for 10,000 minutes, and $6,000+/month when enterprise SLAs and HIPAA compliance add-ons ($2,000/month) apply.

### [AI Agent Token Cost (2026): Raw API Math vs. $0.99–$2.00 SaaS](https://stackrescue.dev/posts/ai-agent-token-cost/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-15
- **Quick Answer:** Raw AI agent token costs in 2026 range from $0.15/$0.60 per 1M input/output tokens on GPT-4o-mini (or $0.075–$0.15/$0.30–$0.90 on Gemini Flash) up to $2.50/$10–$15 on GPT-4o and $3.00/$15.00 on Claude Sonnet. Because multi-step agents replay system prompts, tool definitions, and RAG chunks across 3–5 reasoning turns (a 5x–20x loop multiplier), one 4-turn support ticket averages 2,000–4,000 input tokens and 400–800 output tokens—about $0.002 to $0.03 per run in raw API usage, compared to $0.99–$2.00 per resolution on Intercom Fin, Zendesk AI, or Salesforce Agentforce.

### [AI Automation Agency Cost in 2026: Real Pricing vs. Freelancers](https://stackrescue.dev/posts/ai-automation-agency-cost/)
- **Topic:** `ai-agents` · **Updated:** 2026-11-30
- **Quick Answer:** In 2026, hiring an AI automation agency typically costs $1,500–$5,000 for a single small-business pilot workflow, $5,000–$20,000 for multi-system CRM integrations, and $20,000–$70,000+ for custom autonomous RAG agents—plus mandatory monthly retainers of $500–$4,000/month and separate platform/LLM API bills. For clearly scoped single workflows, hiring a vetted freelancer or Fiverr Pro engineer ($150–$2,500 one-time) often eliminates ongoing retainer overhead.

### [AI Automation Agency Success Rate (2026): Real Pilot-to-Production Data](https://stackrescue.dev/posts/ai-automation-agency-success-rate/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-10
- **Quick Answer:** Across 2025–2026 independent research, the real AI automation project success rate sits far below agency pitch decks: RAND reports only ~19.7% of AI projects deliver their intended business value (~80.3% fail or underdeliver), S&P Global found enterprises scrap ~46% of proofs-of-concept before deployment, Gartner estimates only 48%–50% reach full production, and MIT research highlights that up to 95% of generative AI pilots fail to produce measurable P&L impact. Most failures stem from dirty data, PoC-to-production gaps, and multi-agent scope creep—not weak models. Scoping one bounded $150–$1,800 fixed milestone beats $10k+ agency retainers.

### [AI Voice Agent Cost Per Minute (2026): Vapi, Retell & OpenAI](https://stackrescue.dev/posts/ai-voice-agent-cost/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-14
- **Quick Answer:** In 2026, a production AI phone voice agent costs $0.07 to $0.31 per connected minute all-in—never just the headline $0.05 platform fee. Vapi bills $0.05/min hosting plus pass-through STT, LLM, TTS, and Twilio transport (~$0.10–$0.30+/min total); Retell AI bills $0.055/min infra plus chosen voice and LLM (~$0.07–$0.31/min, typically ~$0.11–$0.13/min); ElevenLabs bills $0.08/min for voice agents plus external LLM/telephony; and OpenAI Realtime API averages $0.05–$0.24/min depending on -mini models and prompt caching. Fixed custom builds range from $150–$1,800+.

### [Base44 Custom Domain Not Working (2026 Fix): Stuck SSL & DNS](https://stackrescue.dev/posts/base44-custom-domain-not-working/)
- **Topic:** `vibe-coding` · **Updated:** 2027-01-02
- **Quick Answer:** When a Base44 custom domain stops working or stays stuck on 'pending verification' / SSL issuance, five issues explain nearly every failure: the app is still on Base44's Free plan (custom domains require Starter or higher), Cloudflare Proxy is left on Orange Cloud instead of DNS Only (Grey Cloud), root @ or www records do not match Base44's exact A/ANAME (commonly 216.24.57.1 or base44.onrender.com) and www CNAME (base44.onrender.com), leftover AAAA (IPv6) or restrictive CAA records block automated SSL issuance, or the registrar has a clientHold lock. Clean up DNS, verify via dig, or book a $25–$50 DNS/SSL fix.

### [Base44 Error 500 (2026 Fix): Internal Server Error & Function Crashes](https://stackrescue.dev/posts/base44-error-500/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-24
- **Quick Answer:** A Base44 Error 500 (Internal Server Error) means Base44's server or Deno backend runtime failed while processing a page load, form submission, or function call. Before burning AI Message Credits asking chat to 'fix it', check five causes in order: (1) an active Base44 platform outage, (2) a stale browser cache (Ctrl/Cmd+Shift+R), (3) the immediately preceding prompt edit (revert via workspace history), (4) an unhandled exception or timeout inside a Deno backend function, or (5) a missing/mismatched environment secret name in project settings. Cleanly redeploy after fixing secrets or roll back cleanly via Builder-plan GitHub sync.

### [Base44 Rate Limit Exceeded Error (2026 Fix): Stop HTTP 429 Loops](https://stackrescue.dev/posts/base44-error-rate-limit-exceeded/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-15
- **Quick Answer:** A Base44 'Rate Limit Exceeded' (HTTP 429 Too Many Requests) error happens when frontend loops, un-debounced search inputs, or parallel batch updates exceed per-minute operation caps (commonly ~150 operations/minute)—or when your workspace exhausts monthly Base44 integration credits. Because Base44's client SDK does not auto-retry 429 responses, fix it by debouncing inputs (300–500ms), replacing parallel Promise.all entity writes with sequential 20–30 item batches, adding exponential backoff with jitter, or offloading heavy backends to Supabase/PostgreSQL.

### [Base44 Pricing Plans (2026): Free to Elite Credits & GitHub Export](https://stackrescue.dev/posts/base44-pricing-plans/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-23
- **Quick Answer:** In 2026, Base44 pricing plans span five core tiers billed with a dual-credit system (Message Credits for AI building plus Integration Credits for runtime API, email, and AI actions): Free ($0, 25 message / 100 integration credits, max 5 apps), Starter ($16/mo annual or $20/mo monthly, 100 / 2,000 credits), Builder ($40/mo annual or $50/mo monthly, 250 / 10,000 credits plus GitHub sync), Pro ($80/mo annual or $100/mo monthly, 500 / 20,000 credits), and Elite (from $160/mo annual or $200/mo monthly, 1,200+ / 50,000+ credits). Annual billing saves roughly 20%, and upgrading to Builder unlocks GitHub export so you avoid burning Pro/Elite credits chasing stubborn bugs.

### [Base44 Stripe Webhook (2026 Fix): 400 Signature & Service Role Errors](https://stackrescue.dev/posts/base44-stripe-webhook/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-25
- **Quick Answer:** To wire a Base44 Stripe webhook reliably inside a Base44 Deno backend function in 2026, fix four exact traps in order: (1) read the untouched raw payload via await req.text() (never req.json()) before verification, (2) call await stripe.webhooks.constructEventAsync(...) with Stripe.createSubtleCryptoProvider() because synchronous constructEvent() crashes inside Deno, (3) store the endpoint-specific whsec_... signing secret in Base44 Environment Secrets (separate values for Test vs. Live mode), and (4) perform database writes using base44.asServiceRole.entities because incoming Stripe POST requests carry no logged-in user session.

### [Base44 to Supabase Migration (2026): Replace @base44/sdk & Entities](https://stackrescue.dev/posts/base44-to-supabase-migration/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-29
- **Quick Answer:** A Base44 to Supabase migration in 2026 is not a one-click database transfer because Base44 GitHub exports give you the React/Vite frontend and entity schemas without Base44's managed database runtime or proprietary @base44/sdk backend. Execute the exit in five clean steps: (1) enable Builder-tier GitHub sync and clone your repo, (2) translate Base44 entity schemas into PostgreSQL tables with strict Row-Level Security (RLS) inside your new Supabase project, (3) swap @base44/sdk queries and base44.auth calls to native @supabase/supabase-js (or a temporary compatibility shim), (4) export/import CSV/JSON data plus Storage files and port Deno backend functions to Supabase Edge Functions, and (5) deploy your frontend to Vercel or Cloudflare with updated VITE_SUPABASE_* keys.

### [Bolt.new Error 500: 5 Proven Fixes for WebContainer, Supabase & Netlify](https://stackrescue.dev/posts/bolt-new-error-500/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-06
- **Quick Answer:** A Bolt.new Error 500 (Internal Server Error) usually stems from one of three layers: corrupted StackBlitz WebContainer cache or bloated prompt context inside the editor, missing VITE_ or server environment variables after deploying to Netlify/Vercel (Bolt does not auto-sync secrets to external hosts), or a Supabase PostgreSQL constraint, Row-Level Security (RLS), or OAuth Redirect URL mismatch. Inspect browser DevTools plus Supabase logs first, run npm run build in the terminal, and trigger a cache-cleared redeploy. If the same 500 loop survives three prompts, scoped freelance rescues start at $50–$450.

### [Claude Code Developer for Hire (2026): $40–$150/hr Rates & Vetting](https://stackrescue.dev/posts/claude-code-developer-for-hire/)
- **Topic:** `vibe-coding` · **Updated:** 2026-11-30
- **Quick Answer:** In 2026, hiring a Claude Code developer or vibe-coding rescue engineer typically costs $40–$75/hour for mid-level bug fixes (Supabase RLS, Stripe webhooks, auth, deployment) and $80–$150+/hour for senior production security audits and full-stack refactors. Entry-level prompt hobbyists ($15–$35/hr) should be avoided for customer-facing apps due to frequent Broken Object-Level Authorization (BOLA) and exposed API secret vulnerabilities.

### [Claude Code MCP Setup (2026): claude mcp add, .mcp.json & OAuth Fix](https://stackrescue.dev/posts/claude-code-mcp-setup/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-30
- **Quick Answer:** To complete a clean Claude Code MCP setup in 2026, choose your transport and scope deliberately: run claude mcp add --transport http --scope project <name> <url> for hosted remote servers, or claude mcp add --scope project <name> -- npx -y <package> for local stdio tools (using -- before command arguments). Adding --scope project writes a shareable .mcp.json in your repository root instead of your private ~/.claude.json. Verify connectivity with claude mcp list and interactive /mcp inside chat (to complete OAuth logins), and on Windows use absolute paths or cmd /c with escaped backslashes to avoid spawn ENOENT errors.

### [Connect Retell AI to n8n (2026): Custom Functions, Calls & Webhooks](https://stackrescue.dev/posts/connect-retell-ai-to-n8n/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-27
- **Quick Answer:** To connect Retell AI to n8n cleanly in 2026, wire three distinct integration paths depending on call timing: (1) mid-call Custom Functions use an active n8n POST Webhook paired with a Respond to Webhook node returning concise JSON (for example, { \"response\": \"...\" }) fast so the voice agent speaks results without dead air, (2) outbound calls use an n8n HTTP Request node calling POST https://api.retellai.com/v2/create-phone-call with Bearer auth, from_number, to_number, and retell_llm_dynamic_variables, and (3) post-call webhooks (call_ended / call_analyzed) turn on Raw Body in n8n to verify X-Retell-Signature before logging transcripts to your CRM.

### [Cursor MCP Not Working (2026): Fix Client Closed, Red/Yellow Dots](https://stackrescue.dev/posts/cursor-mcp-not-working/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-30
- **Quick Answer:** When Cursor MCP is not working—showing 'Client closed' (-32000), a red/yellow dot, or '0 tools enabled' in 2026—fix five root causes in exact order: (1) on Windows, wrap npx inside cmd /c (command: 'cmd', args: ['/c', 'npx', '-y', '...']) because npx.cmd fails direct stdio spawn, (2) on macOS/Linux, pass absolute node/binary paths and explicit 'env' secrets in .cursor/mcp.json because Cursor GUI ignores shell/nvm PATH, (3) eliminate any console.log() or print() writing to stdout (use stderr only) so JSON-RPC framing never breaks, (4) pre-install slow npx packages globally to stop cold-start yellow-dot timeouts, and (5) switch chat to Agent Mode, fully quit Cursor (Cmd+Q), and start a fresh chat.

### [How to Fix a Vibe-Coded App for Production: 5-Step Rescue & Costs](https://stackrescue.dev/posts/fix-vibe-coded-app/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-03
- **Quick Answer:** To fix a vibe-coded app safely for production, stop prompting in circles and lock down four layers in order: enable database Row-Level Security (RLS) on every table, purge exposed API keys from frontend bundles, move pricing and permission checks from client JavaScript to server routes, and add error handling plus retry logic to webhooks. Agency cleanup runs $2,500–$20,000 for MVP stabilization, while a vetted freelance or Fiverr Pro rescue sprint typically starts at $50–$1,500.

### [Hire an Agentic AI Engineer (2026): $185k Salary vs. $1.8k Pro](https://stackrescue.dev/posts/hire-agentic-ai-engineer/)
- **Topic:** `ai-agents` · **Updated:** 2026-11-30
- **Quick Answer:** Hiring a full-time US Agentic AI Engineer in 2026 requires $185,000–$265,000 total compensation for mid-level talent and $275,000–$400,000+ for senior engineers—plus months of recruiting overhead. Unless AI orchestration is your core product, starting with a vetted Fiverr Pro specialist or fractional contractor ($1,800–$15,000 per scoped build) lets you ship production stateful workflows in weeks at a fraction of full-time payroll.

### [Hire AI Agent Developers in 2026: Real Rates, Budgets & Vetting](https://stackrescue.dev/posts/hire-ai-agent-developers/)
- **Topic:** `ai-agents` · **Updated:** 2026-11-30
- **Quick Answer:** In 2026, hiring freelance AI agent developers costs $30–$65/hour for basic no-code automations, $65–$120/hour for mid-level RAG and API agents, and $120–$200/hour for senior stateful multi-agent engineers. Fixed-scope builds run $500–$2,500 for a single lead-capture or FAQ agent and $3,000–$15,000 for multi-channel CRM integrations—making a vetted Fiverr Pro specialist far cheaper than locking into a $20,000+ agency contract.

### [Hire Base44 Developers (2026): Hourly Rates, GitHub Export & Rescue](https://stackrescue.dev/posts/hire-base44-developers/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-18
- **Quick Answer:** In 2026, hiring a Base44 developer ranges from $20–$30/hour for offshore implementation help to a ~$85/hour median for vetted Base44 partner specialists, while scoped fixed packages run ~$497 for a production security audit, ~$1,500 for a single bug-fix sprint, $2,999–$3,999 for a Base44-to-Supabase migration, and $4,500–$15,000+ for full custom MVPs. Before hiring, confirm your account is on at least Base44 Builder ($40/month annual) so GitHub export and backend functions are unlocked.

### [Hire Cursor Developers (2026): Hourly Rates & Code Rescue Checklist](https://stackrescue.dev/posts/hire-cursor-developers/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-14
- **Quick Answer:** In 2026, hiring a Cursor developer to debug, refactor, and deploy an AI-assisted codebase costs $35–$75/hour globally ($50–$450 fixed packages for isolated Next.js, TypeScript, Stripe, or Supabase RLS fixes) and $80–$150+/hour ($450–$4,500 Fiverr Pro tiers) for production security hardening and scalable architecture. Always vet candidates via a live GitHub pull-request walkthrough rather than an algorithm test, and confirm they leave strict .cursorrules and test checks in place.

### [Hire Lovable AI Developers (2026): $50–$1,500 Rescue & Pro Rates](https://stackrescue.dev/posts/hire-lovable-ai-developers/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-14
- **Quick Answer:** In 2026, hiring a Lovable AI developer or Supabase rescue specialist typically costs $35–$75/hour globally ($50–$450 fixed packages for isolated RLS, Stripe webhook, and auth 500 fixes) or $80–$150+/hour ($450–$1,500+ Fiverr Pro milestones) for full-stack security hardening and custom Edge Functions. Avoid generalist agencies quoting $3,500–$10,000+ rebuilds when your UI already works: sync your Lovable project to GitHub first and start with a scoped Milestone 1 rescue sprint.

### [Hire MCP Developer (2026): Custom Server Rates & Security Checklist](https://stackrescue.dev/posts/hire-mcp-developer/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-16
- **Quick Answer:** In 2026, hiring a Model Context Protocol (MCP) developer costs $30–$60/hour for simple read-only local stdio wrappers, $60–$120/hour for mid-level TypeScript or Python MCP SDK builds, and $125–$250+/hour for senior AI architects handling OAuth 2.1 and multi-tenant Streamable HTTP deployments. Fixed-scope custom MCP server projects typically run $1,000–$3,500 for internal Claude Desktop or Cursor read-only tools and $4,000–$17,500+ for production SaaS servers with user-scoped auth and write confirmation prompts, plus $20–$100/month in cloud hosting.

### [Hire an n8n Expert or Freelancer (2026): $25–$125/hr & Fixed Costs](https://stackrescue.dev/posts/hire-n8n-expert/)
- **Topic:** `n8n-make` · **Updated:** 2026-11-30
- **Quick Answer:** In 2026, hiring an n8n expert costs $25–$45/hour for junior node wiring, $40–$100/hour for mid-level API and error-handling specialists, and $125–$250+/hour for senior self-hosted Docker and AI/RAG architects. Fixed project pricing averages $300–$1,000 for a single workflow and $1,500–$3,500 for multi-step integrated systems—compared to $1,200–$5,000/month for agency retainers.

### [Hire a Replit Developer (2026): $50–$1,500 Rescue & Deploy Rates](https://stackrescue.dev/posts/hire-replit-developer/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-14
- **Quick Answer:** In 2026, hiring a Replit developer to fix Replit Agent bugs, stabilize PostgreSQL/Object Storage, or graduate an app to production hosting costs $35–$75/hour ($50–$450 fixed packages for targeted deployment, auth, or webhook fixes) and $80–$150+/hour ($450–$1,500+ Fiverr Pro sprints) for full-stack security audits and clean GitHub/Vercel or Cloudflare migrations. Never hand over a live production database without Git version control, separate staging secrets, and server-side Stripe validation.

### [How to Hire Supabase Developers (2026): Rates, RLS Tests & Checklist](https://stackrescue.dev/posts/hire-supabase-developers/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-16
- **Quick Answer:** In 2026, hiring a Supabase developer costs $25–$60/hour for junior CRUD setup, $60–$150+/hour for mid-to-senior engineers handling PostgreSQL Row-Level Security (RLS), Edge Functions, and pgvector RAG, and $3,000–$6,000+/month for dedicated retainers. For Lovable, Bolt.new, or Cursor MVPs stuck on auth, 42501 RLS errors, or Stripe webhooks, a fixed-scope $50–$450 Fiverr or Fiverr Pro rescue milestone solves production blockers faster than hourly billing.

### [LangGraph vs n8n (2026): Agent Pricing, Self-Hosting & Use Cases](https://stackrescue.dev/posts/langgraph-vs-n8n/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-17
- **Quick Answer:** Choose LangGraph when you need a code-first Python or TypeScript graph engine for cyclic multi-agent reasoning, durable state checkpoints, and granular version control—free as an MIT library locally, or $39/seat/month plus metered compute/trace usage on LangSmith Plus for managed cloud Agent Servers (with VPC self-hosting gated behind Enterprise). Choose n8n when connecting 1,000+ SaaS apps and webhooks quickly via visual workflows, paying $20–$60/month on n8n Cloud or just $5–$15/month on a self-hosted Community Edition VPS with unlimited executions.

### [Lovable Blank Screen Fix (2026): White Preview & Deploy Crash](https://stackrescue.dev/posts/lovable-blank-screen/)
- **Topic:** `vibe-coding` · **Updated:** 2027-01-02
- **Quick Answer:** A Lovable blank white screen—either inside the editor preview or on a live custom domain/Vercel deploy—almost always means an uncaught JavaScript runtime crash prevented React from mounting. Open Chrome DevTools (F12 -> Console) and inspect the very first red error: in the Lovable preview, it is usually a broken component export ('Element type is invalid') or a React Context hook called outside its Provider; on a live deploy when preview still works, it is usually missing VITE_SUPABASE_URL / VITE_SUPABASE_ANON_KEY environment variables or unconfigured Supabase Auth Redirect URLs. Revert via Version History, paste the exact error surgically, or book a $50 rescue sprint.

### [Lovable Cloud to Supabase Migration (2026): DB, Auth & Storage Guide](https://stackrescue.dev/posts/lovable-cloud-to-supabase-migration/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-28
- **Quick Answer:** To execute a clean Lovable Cloud to Supabase migration in 2026 with zero lost users or broken auth, follow six steps during a brief write freeze: (1) sync your code to GitHub, (2) export your PostgreSQL custom-format .backup from Lovable -> Stack -> Lovable Cloud -> Advanced Settings (which includes tables, RLS, triggers, and auth.users bcrypt password hashes), (3) restore the archive into your own Supabase project via pg_restore or Supabase CLI migrations, (4) manually copy Storage buckets (not included in DB dumps), (5) deploy supabase/functions and re-enter Edge Function secrets + OAuth provider credentials, and (6) remove Lovable Cloud and reconnect your standalone Supabase project with updated VITE_SUPABASE_URL and VITE_SUPABASE_PUBLISHABLE_KEY.

### [Lovable Cloud vs Supabase Pricing (2026): Real Costs & Lock-In](https://stackrescue.dev/posts/lovable-cloud-vs-supabase-pricing/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-21
- **Quick Answer:** Lovable Cloud (built on open-source Supabase Postgres inside Lovable) charges through Lovable's unified credit balance: frontend hosting is free, Free includes 20 monthly Cloud credits (plus 4 AI credits and 1 connector credit), Pro starts at $25/month (100 credits, with top-ups such as $15 per 50 credits), and live backend queries consume 'run credits.' Standalone Supabase Pro costs a flat $25/month per organization with a $10 compute credit covering one Micro instance, 8 GB disk, 250 GB egress, 100k MAUs, and full database ownership. Use Lovable Cloud for rapid prototypes; use standalone Supabase for production apps needing predictable billing and zero lock-in.

### [Lovable Custom Domain Not Working (2026): DNS, SSL & Cloudflare Fix](https://stackrescue.dev/posts/lovable-custom-domain-not-working/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-28
- **Quick Answer:** When a Lovable custom domain stays stuck on 'Setting up domain' or 'SSL pending' in 2026, fix five DNS conflicts in exact order: (1) delete all legacy root A records and any auto-generated AAAA (IPv6) records so only Lovable's A record (185.158.133.1) remains, (2) verify your _lovable TXT record (lovable_verify=...) does not double-append your domain name, (3) switch Cloudflare records to DNS Only (Gray Cloud) unless you enabled Lovable's Advanced Cloudflare proxy mode, (4) remove or update restrictive CAA records blocking letsencrypt.org / pki.goog, and (5) ensure your Lovable app is Published at least once before clicking Check Again.

### [Lovable Hire a Partner (2026): Official Agency Cost vs. $50–$1,500 Fix](https://stackrescue.dev/posts/lovable-hire-a-partner/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-22
- **Quick Answer:** If you are using Lovable's 'Hire a Partner' directory in 2026, expect official Solution Partner agencies to quote $3,000–$5,000 flat for a 2-week security/Supabase audit and $5,000–$15,000+ for full MVP builds (or $3,000–$15,000/month retainers). Choose an official Solution Partner when you need multi-system enterprise architecture, brand design, and ongoing SLAs. If your Lovable UI already works and you only need RLS policies, auth 500 fixes, Stripe webhooks, or deployment hardening, a scoped freelance rescue sprint ($50–$450 marketplace or $450–$1,500+ Fiverr Pro) via GitHub pull requests typically solves the exact blocker faster and for a fraction of agency minimums.

### [Lovable Login Not Working? Fix Supabase & Google OAuth Loops (2026)](https://stackrescue.dev/posts/lovable-login-not-working/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-14
- **Quick Answer:** When Lovable login is not working—especially after publishing to a custom domain or preview link—the culprit is almost always Supabase's default Site URL (http://localhost:3000) or missing wildcard entries under Authentication -> URL Configuration -> Redirect URLs. For Google OAuth, Google Cloud Console's Authorized redirect URIs must hold your exact Supabase callback URL (https://<project-ref>.supabase.co/auth/v1/callback), not your frontend domain, and client signInWithOAuth calls should compute redirectTo dynamically via window.location.origin.

### [Lovable Stripe Checkout (2026 Setup & Fix): Live Price IDs & Portal](https://stackrescue.dev/posts/lovable-stripe-checkout/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-26
- **Quick Answer:** To launch Lovable Stripe Checkout cleanly in 2026 without live-mode crashes, build a Supabase Edge Function (create-checkout) that accepts a validated Stripe price_... ID, attaches client_reference_id (the logged-in Supabase user UUID) so checkout emails never orphan accounts, and returns session.url for redirect. When switching from Test Mode to Live Mode, replace all three environment artifacts together: swap sk_test_ for sk_live_, recreate products in Live Mode to obtain new live price_... IDs, clear test cus_... customer IDs from your profiles table, and activate Stripe's Customer Portal once in Dashboard settings.

### [Lovable Stripe Webhook Secret (2026 Fix): 401 JWT & 400 Signature Errors](https://stackrescue.dev/posts/lovable-stripe-webhook-secret/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-25
- **Quick Answer:** To wire a Lovable Stripe webhook secret (whsec_...) cleanly inside a Supabase Edge Function in 2026, solve three traps in order: (1) prevent HTTP 401 'Missing authorization header' by adding verify_jwt = false under [functions.stripe-webhook] in supabase/config.toml (Stripe cannot send Supabase user JWTs), (2) prevent HTTP 400 'Webhook signature verification failed' by reading the exact raw string via await req.text() (never req.json()) and calling await stripe.webhooks.constructEventAsync(...) with Stripe.createSubtleCryptoProvider(), and (3) initialize the Supabase database client with SUPABASE_SERVICE_ROLE_KEY inside the Edge Function so RLS permits updating customer subscriptions after payment.

### [Lovable Pricing (2026): $0 Free vs. $50/mo Supabase Production](https://stackrescue.dev/posts/lovable-supabase-pricing/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-01
- **Quick Answer:** Running a Lovable + Supabase app costs $0/month on free tiers (capped at 30 Lovable build credits/month and Supabase auto-pausing after 7 days of inactivity) and starts at $50/month for a minimum production setup ($25/month Lovable Pro 100 credits + $25/month Supabase Pro with 8 GB Postgres, 250 GB egress, and a $10 compute credit covering one Micro instance). The biggest hidden expense is burning $100–$480/month on extra Lovable credits debugging auth, RLS, or Stripe bugs instead of exporting to GitHub.

### [Lovable Supabase RLS (2026 Fix): Scanner Warnings, 42P17 & [] Reads](https://stackrescue.dev/posts/lovable-supabase-rls/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-26
- **Quick Answer:** To harden Lovable Supabase RLS cleanly in 2026—without breaking your app or tripping Lovable's Security Scanner—fix four Lovable-specific patterns in order: (1) replace permissive USING (true) / WITH CHECK (true) rules with authenticated owner checks ((SELECT auth.uid()) = user_id), (2) break Postgres 42P17 infinite recursion loops on team/workspace tables by moving membership lookups into a private schema SECURITY DEFINER function, (3) wait for supabase.auth.getSession() before firing React useEffect queries so auth.uid() is never null, and (4) keep Stripe or admin mutations inside server-only Edge Functions using SUPABASE_SERVICE_ROLE_KEY.

### [Lovable Supabase Storage Quota Exceeded? Fix 500 MB DB & 1 GB Limits](https://stackrescue.dev/posts/lovable-supabase-storage-quota/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-09
- **Quick Answer:** A Lovable Supabase storage quota error comes from two separate limits: PostgreSQL database size (500 MB on Free, which locks writes into read-only mode when crossed) and Storage Buckets (1 GB total file storage and 50 MB max per single upload on Free). Deleting rows alone will not free Postgres disk space until you run VACUUM FULL on bloated tables, and you must never delete files via raw SQL on storage.objects—use the Supabase Storage API instead. Upgrading to Supabase Pro ($25/month) raises limits to 8 GB Postgres and 100 GB file storage; scoped cleanup fixes typically run $50–$450.

### [Make.com vs. n8n Pricing (2026): Credits vs. Executions Math](https://stackrescue.dev/posts/make-com-vs-n8n-pricing/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-14
- **Quick Answer:** The main difference in Make.com vs. n8n pricing is the billing unit. Make.com (Free $0 for 1,000 credits, Core ~$10.59–$16/mo, Pro ~$18.82–$28/mo, Teams ~$34–$51/mo at 10,000 base credits) charges 1 credit per module action—including polling checks and loop iterations. n8n bills per full workflow execution regardless of step count (n8n Cloud Starter €20–€24/mo for 2,500 executions; Pro €50–€60/mo for 10,000 executions; Community Edition $0 software on an $8–$15/mo VPS with unlimited executions). Under 10,000 credits/month, Make.com stays cheaper and simpler; above 50,000 monthly operations or heavy loops, self-hosted n8n cuts recurring bills sharply.

### [Make.com Webhook Not Working (2026 Fix): 410, 400 Queue & Timeout](https://stackrescue.dev/posts/make-com-webhook-not-working/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-07
- **Quick Answer:** When a Make.com webhook stops working, check five official platform limits first: confirm the scenario toggle is ON (webhooks disconnected for more than 5 days deactivate permanently with HTTP 410 Gone), inspect the webhook queue for HTTP 400 Queue is full errors caused by auto-disabled scenarios or burst traffic above ~300 requests per 10 seconds, keep incoming payloads under Make's hard 5 MB limit, return a Webhook Response within 40 seconds, and click Re-determine data structure whenever new JSON fields fail to map. Scoped freelance Make.com webhook fixes typically start around $140.

### [n8n Cloudflare Tunnel Webhook (2026 Setup & 502/403/524 Fix)](https://stackrescue.dev/posts/n8n-cloudflare-tunnel-webhook/)
- **Topic:** `n8n-make` · **Updated:** 2027-01-01
- **Quick Answer:** To make n8n webhooks work reliably behind a Cloudflare Tunnel (cloudflared), configure four settings together: set N8N_WEBHOOK_URL=https://n8n.yourdomain.com/ (replacing deprecated WEBHOOK_URL) and N8N_PROXY_HOPS=1 in Docker Compose, recreate the container with docker compose up -d, point the Tunnel Public Hostname to http://n8n:5678 when cloudflared runs inside Docker (not localhost:5678, which causes 502 Bad Gateway), and add a Cloudflare Access Bypass rule for /webhook/* if Zero Trust protects your editor UI. Scoped Cloudflare + n8n webhook fixes typically run $25–$100.

### [n8n Discord Webhook Error (2026 Fix): 400, 429 & 50035 JSON Limits](https://stackrescue.dev/posts/n8n-discord-webhook-error/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-20
- **Quick Answer:** An n8n Discord webhook error typically maps to one of five Discord API responses: code 50006 ('Cannot send an empty message' when dynamic expressions evaluate blank), code 50035 ('Invalid Form Body' when content exceeds 2,000 chars, embed descriptions exceed 4,096 chars, total embeds exceed 6,000 chars, or colors pass hex strings instead of decimal integers), code 10015 ('Unknown Webhook' for deleted or truncated URLs), HTTP 429 rate limits (requiring Loop Over Items + Wait using retry_after), or Cloudflare 1010 User-Agent blocks. Switch briefly to an HTTP Request node to inspect the raw Discord JSON response.

### [n8n Error 403 access_denied (2026 Fix): Google OAuth & Test Users](https://stackrescue.dev/posts/n8n-error-403-access-denied/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-16
- **Quick Answer:** n8n 'Error 403: access_denied' occurs when Google Cloud Console's OAuth consent screen is left in Testing mode and your Google account is not listed under Test users—or when your Authorized redirect URI does not match your n8n OAuth callback URL byte-for-byte (/rest/oauth2-credential/callback for self-hosted n8n or https://oauth.n8n.cloud/oauth2/callback on n8n Cloud). Add your exact Gmail under Test users (for personal workflows) or click Publish App (to stop 7-day Testing token expiration), and confirm Sheets/Drive APIs are enabled.

### [n8n Error 403 Authorization Data Is Wrong (2026 Webhook & Header Fix)](https://stackrescue.dev/posts/n8n-error-403-authorization-data-is-wrong/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-24
- **Quick Answer:** The n8n HTTP 403 'Authorization data is wrong!' error means an incoming Webhook trigger—or an upstream n8n endpoint such as an Academy assessment URL—rejected the request's auth header. The four most common causes are a header name or casing mismatch (for example, missing the exact 'Bearer ' prefix or wrong X-API-KEY name), trailing whitespace pasted into an n8n Header Auth credential, missing dual headers on assessment calls (requiring both X-API-KEY and x-assessment-id), or a reverse proxy like Nginx stripping the Authorization header. Test briefly with curl and inspect the exact received headers object before tightening production auth.

### [n8n MCP Server Trigger (2026 Setup): Claude, Cursor & SSE Fix](https://stackrescue.dev/posts/n8n-mcp-server-trigger/)
- **Topic:** `n8n-make` · **Updated:** 2027-01-02
- **Quick Answer:** The n8n MCP Server Trigger node turns any n8n workflow into a remote Model Context Protocol (MCP) server over Streamable HTTP or Server-Sent Events (SSE) so Claude Code, Claude Desktop, and Cursor can invoke your n8n tools directly. To avoid 404, 401, or 'No transport found for sessionId' failures, attach Tool nodes to the trigger, activate the workflow so the Production URL stays live, enable Bearer or Header Auth instead of None in production, and disable reverse-proxy buffering (proxy_buffering off in Nginx) for SSE streams. Scoped n8n + MCP setups typically cost $50–$150.

### [n8n Production Webhook Not Working? 5 Root Causes & Exact Fixes](https://stackrescue.dev/posts/n8n-production-webhook-not-working/)
- **Topic:** `n8n-make` · **Updated:** 2026-11-30
- **Quick Answer:** When an n8n test webhook works but the production webhook fails, the cause is almost always one of four settings: the workflow is not toggled Active (returning 404 on /webhook/), the external app is still calling /webhook-test/, Docker is missing N8N_WEBHOOK_URL and N8N_PROXY_HOPS=1 (requiring container recreation via docker compose up -d), or Nginx/Traefik is stripping Host and X-Forwarded-Proto headers.

### [n8n Respond to Webhook Not Working? Fix Unused Node & 504 Timeouts](https://stackrescue.dev/posts/n8n-respond-to-webhook-not-working/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-13
- **Quick Answer:** When n8n's Respond to Webhook node stops working or throws 'Unused Respond to Webhook node' alongside 504 timeouts, three exact issues cause 95% of failures: the Webhook trigger's Response Mode is still set to On Received (Immediately) or When Last Node Finishes instead of Using 'Respond to Webhook' Node; an IF or Switch branch bypasses the Respond to Webhook node so the HTTP socket hangs; or slow AI/API work hits n8n Cloud's ~100–120 second Cloudflare timeout or Nginx proxy_read_timeout. Reply immediately and offload slow steps to an Execute Workflow sub-workflow. Fixed freelance fixes typically start at $50–$250.

### [n8n Self-Hosted Pricing in 2026: Free CE vs. Cloud & Business Costs](https://stackrescue.dev/posts/n8n-self-hosted-pricing/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-05
- **Quick Answer:** n8n Self-Hosted Community Edition is free under the Sustainable Use License with unlimited workflow executions—your only recurring cost is a $6–$30/month VPS (2–4 GB RAM) plus automated backups. Paid self-hosting starts at the Business plan (€667/month billed annually for 40,000 executions, SSO, Git version control, and multiple environments; startups under 20 staff and €5M funding can apply for 50% off), while managed n8n Cloud starts at €20/month (Starter, 2,500 executions) and €50/month (Pro, 10,000 executions).

### [n8n Telegram Webhook Error (2026 Fix): HTTPS, 409 & WEBHOOK_URL](https://stackrescue.dev/posts/n8n-telegram-webhook-error/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-18
- **Quick Answer:** An n8n Telegram webhook error almost always comes from three configuration mismatches: n8n lacks a public HTTPS WEBHOOK_URL (triggering Telegram's 'Bad Request: bad webhook: An HTTPS URL must be provided'), your reverse proxy exposes an unsupported port outside Telegram's allowlist (443, 80, 88, 8443), or toggling between n8n Test and Active production workflows overwrites the single webhook Telegram allows per bot token (or collides with getUpdates polling, causing 409 Conflict). Set WEBHOOK_URL + N8N_PROXY_HOPS=1, inspect getWebhookInfo, and separate dev vs. prod bots.

### [n8n Webhook CORS Error (2026 Fix): Preflight 204 & Nginx Headers](https://stackrescue.dev/posts/n8n-webhook-cors-error/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-02
- **Quick Answer:** An n8n webhook CORS error happens for one of three reasons: your Webhook node lacks the frontend domain under Options -> Allowed Origins (CORS), the browser's automatic OPTIONS preflight request fails (often returning 404 on an inactive workflow or 403 behind a proxy), or BOTH n8n and Nginx append Access-Control-Allow-Origin—producing a 'contains multiple values' browser block. Pick one single layer to emit CORS headers (or use proxy_hide_header in Nginx) and verify with curl -i -X OPTIONS.

### [n8n Webhook Error 500 (2026 Fix): Workflow Could Not Be Started](https://stackrescue.dev/posts/n8n-webhook-error-500/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-21
- **Quick Answer:** An n8n webhook error 500 ('Error in workflow' or 'Workflow could not be started!') means the HTTP request reached n8n, but execution crashed before returning a valid response. In 2026 production setups, five root causes account for nearly every case: a branch that never reaches a Respond to Webhook node, an unhandled downstream node exception, an incoming JSON or binary body exceeding the 16 MiB default N8N_PAYLOAD_SIZE_MAX limit, a stale webhook registration needing an Active toggle cycle, or invisible whitespace inside custom headers. Check n8n Executions first to isolate instant crashes from proxy timeouts.

### [n8n Webhook Error Handling: Custom 400/500 Codes & Error Triggers](https://stackrescue.dev/posts/n8n-webhook-error-handling/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-13
- **Quick Answer:** In n8n, the global Error Trigger workflow executes asynchronously in a separate run and cannot reply to an incoming HTTP webhook caller. To handle webhook errors cleanly and return custom HTTP 400 or 500 JSON codes, set the Webhook node Response Mode to Using 'Respond to Webhook' Node, enable On Error -> Continue (using error output) on risky HTTP Request or database nodes, route failures to a dedicated error Respond to Webhook node with a custom Response Code, and pair that inline response with a global Error Trigger for Slack or email alerts. Fixed freelance fixes typically start at $50–$300.

### [n8n WhatsApp Webhook Verify Token (2026): Fix Meta hub.challenge](https://stackrescue.dev/posts/n8n-whatsapp-webhook-verify-token/)
- **Topic:** `n8n-make` · **Updated:** 2026-12-27
- **Quick Answer:** To resolve an n8n WhatsApp webhook verify token failure ('The callback URL or verify token couldn't be validated' / Meta error #2200) in 2026, match Meta's exact GET handshake rules: (1) toggle your n8n workflow Active and paste the permanent Production URL (/webhook/..., never /webhook-test/...), (2) if using the native WhatsApp Trigger node, enter any strong token string in Meta's Verify Token field while Active—n8n responds automatically, (3) if using a generic Webhook node, enable Allow Multiple HTTP Methods (GET + POST), verify hub.verify_token, and connect a Respond to Webhook node set to Text (plain text, never JSON) returning ={{ $json.query['hub.challenge'] }}, and (4) ensure valid HTTPS SSL with no 301/302 redirects and subscribe to the 'messages' field.

### [Replit Custom Domain Not Working (2026 Fix): Stuck SSL & DNS](https://stackrescue.dev/posts/replit-custom-domain-not-working/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-31
- **Quick Answer:** When a Replit custom domain stops working or stays stuck on 'Verifying' / SSL pending, four DNS conflicts cause almost every failure: Cloudflare Proxy mode is left on Orange Cloud instead of DNS Only (Grey Cloud), leftover AAAA (IPv6) or duplicate registrar parking A records intercept Let's Encrypt validation, the permanent replit-verify TXT record is missing or mis-scoped, or the app was not republished after re-linking the domain. Switch Cloudflare to Grey Cloud, delete all AAAA and extra A records, keep the replit-verify TXT record permanently, reconnect and republish—or book a scoped $25–$50 DNS/SSL fix.

### [Retell AI API Pricing (2026): Per-Minute Stack, Add-Ons & Hidden Fees](https://stackrescue.dev/posts/retell-ai-api-pricing/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-22
- **Quick Answer:** In 2026, Retell AI API pricing uses a pay-as-you-go component model ranging from $0.07 to $0.44 per connected minute (with typical production agents averaging $0.10–$0.20/minute). Every call stacks four core layers: $0.055/min Retell voice infrastructure, $0.002–$0.32/min LLM reasoning, $0.015–$0.10/min TTS voice synthesis, and $0.015/min Retell US telephony ($0/min Retell telephony fee with a BYO SIP trunk). Calls are billed to the nearest second only while connected—billing stops upon warm transfer to a human. Accounts include $10 free test credits, 20 free concurrent call lines, and 10 free knowledge bases.

### [Supabase 500 Error Sending Confirmation Email (2026 SMTP Fix)](https://stackrescue.dev/posts/supabase-500-error-sending-confirmation-email/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-23
- **Quick Answer:** The Supabase HTTP 500 'Error sending confirmation email' message means the user row was created in auth.users, but Supabase Auth failed to hand off the verification email. The #1 cause is still using Supabase's built-in test mailer—strictly capped at 2 emails per hour and restricted to project team members. To fix it for production, inspect Dashboard -> Logs -> Auth Logs for the exact underlying SMTP error, configure Custom SMTP (Resend, Brevo, SendGrid, or AWS SES) using port 587 (STARTTLS) or 465 (TLS) with no http:// prefix in the host, match a verified sender domain, and remove trailing spaces or broken Go template variables like {{ .ConfirmationURL }}.

### [Supabase 500 Error (2026 Fix): Auth Email, Delete User & RLS Loops](https://stackrescue.dev/posts/supabase-500-error/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-14
- **Quick Answer:** A Supabase 500 error almost always comes from one of four backend triggers: Supabase's built-in test email sender hitting its 2-emails/hour or team-only limit ('Error sending confirmation email'), missing ON DELETE CASCADE foreign keys blocking user deletion ('Database error deleting user'), Row-Level Security infinite recursion (PostgreSQL error 42P17) querying the same table, or a stale PostgREST schema cache. Check Dashboard -> Logs (Auth & Postgres) to isolate the exact error and apply the targeted SQL or SMTP fix.

### [Supabase Edge Function CORS Error (2026): OPTIONS & Masked 500 Fix](https://stackrescue.dev/posts/supabase-edge-function-cors-error/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-29
- **Quick Answer:** A Supabase Edge Function CORS error ('blocked by CORS policy' / 'No Access-Control-Allow-Origin header') almost always happens for one of four exact reasons in 2026: (1) your Deno handler forgets to intercept HTTP OPTIONS preflight at the very top before calling await req.json(), (2) Access-Control-Allow-Headers omits Supabase's client headers (authorization, x-client-info, apikey, content-type), (3) your catch block or 400/500 error response omits corsHeaders—causing Chrome to mask a real server crash as a CORS block, or (4) you edited locally without redeploying via supabase functions deploy. Import Supabase's built-in corsHeaders from npm:@supabase/supabase-js@^2/cors and attach them to every response path.

### [Supabase RLS Error (42501): Fix Insert, Select & Storage Policy Blocks](https://stackrescue.dev/posts/supabase-rls-error/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-13
- **Quick Answer:** A Supabase RLS error—such as 'new row violates row-level security policy' (PostgreSQL 42501 / HTTP 403) or PGRST116—usually happens for one of three reasons: you enabled RLS without creating matching INSERT and SELECT policies, your frontend calls .insert().select() or .upload(..., { upsert: true }) without granting both SELECT and UPDATE policies alongside INSERT, or user_id is missing/null against an auth.uid() = user_id rule. Add explicit WITH CHECK / USING policies, set DEFAULT auth.uid(), or generate clean policies via a free RLS generator. Scoped fixes run $50–$450.

### [Supabase Select Returns Empty Array [] (2026 Fix): RLS & JWT](https://stackrescue.dev/posts/supabase-select-returns-empty-array/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-31
- **Quick Answer:** When a Supabase .select() query returns HTTP 200 with { data: [], error: null } even though rows clearly exist in the Table Editor, Row-Level Security (RLS) is almost always silently filtering out every row. Because Postgres RLS acts like an invisible WHERE clause and the Supabase SQL Editor bypasses RLS as the postgres superuser, client apps see [] whenever a FOR SELECT policy is missing, a query runs as anon before auth.uid() hydrates, or a joined foreign-key table lacks its own SELECT policy. Add explicit SELECT USING policies and verify auth.jwt()—or book a scoped $50–$450 fix.

### [Supabase Storage RLS Error (2026 Fix): storage.objects & upsert: true](https://stackrescue.dev/posts/supabase-storage-rls-error/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-19
- **Quick Answer:** A Supabase Storage RLS error ('new row violates row-level security policy' or HTTP 403 StorageApiError) happens because Supabase Storage denies all access on storage.objects by default. Even when an INSERT policy exists, uploading with upsert: true executes INSERT ... ON CONFLICT ... RETURNING *, which silently fails unless matching SELECT and UPDATE policies are also defined. Add owner-scoped policies matching bucket_id and (storage.foldername(name))[1] = auth.uid()::text (never disable RLS or expose service_role on the client).

### [Vapi vs Retell AI Pricing (2026): Real Per-Minute Stack & Hidden Fees](https://stackrescue.dev/posts/vapi-vs-retell-ai-pricing/)
- **Topic:** `ai-agents` · **Updated:** 2026-12-16
- **Quick Answer:** In 2026, Vapi charges a $0.05/minute base hosting fee plus unbundled pass-through costs for STT, LLM, TTS, and telephony, landing typical calls at $0.08–$0.13/minute (or $0.30+/minute with flagship voice and reasoning models). Retell AI charges a $0.055/minute base infrastructure fee and ranges from $0.07 to $0.31/minute all-in (commonly $0.10–$0.20/minute) with 20 free concurrent call lines on pay-as-you-go. Choose Vapi for BYO vendor keys and custom orchestration; choose Retell AI for predictable low-latency outbound/inbound phone ops.

### [Vercel Custom Domain Not Working (2026 Fix): Invalid Config & SSL](https://stackrescue.dev/posts/vercel-custom-domain-not-working/)
- **Topic:** `vibe-coding` · **Updated:** 2027-01-01
- **Quick Answer:** When a Vercel custom domain stops working—showing 'Invalid Configuration', 'Pending Verification', or browser ERR_TOO_MANY_REDIRECTS—four DNS conflicts cause nearly every failure: Cloudflare Proxy is left on Orange Cloud (blocking Vercel's direct DNS check and Let's Encrypt HTTP-01 validation), Cloudflare SSL/TLS is set to Flexible instead of DNS Only or Full (strict), leftover registrar parking A or IPv6 AAAA records clash with Vercel's apex A record (commonly 76.76.21.21 or your dashboard's project IP) and www CNAME (cname.vercel-dns.com), or a CAA record blocks Let's Encrypt. Switch Cloudflare to Grey Cloud, delete conflicting records, or book a $25–$100 fix.

### [Windsurf AI Cascade Error (2026 Fix): Connection, Cache & MCP Reset](https://stackrescue.dev/posts/windsurf-ai-cascade-error/)
- **Topic:** `vibe-coding` · **Updated:** 2026-12-17
- **Quick Answer:** A Windsurf AI Cascade error ('Cascade encountered an error' or 'Client windsurf: connection to server is erroring') usually stems from one of four issues: corrupted local protobuf (.pb) cache files inside ~/.codeium/windsurf/cascade, an expired auth token or exhausted Flow Action credits, VPN/corporate TLS inspection dropping HTTP/2 and SSE streams, or malformed syntax in mcp_config.json. Start by signing out and back in, clearing the cascade cache folder, toggling Detect Proxy, and opening a fresh Cascade thread.

---
*Machine-readable index for AI assistants: [https://stackrescue.dev/llms.txt](https://stackrescue.dev/llms.txt) · RSS: [https://stackrescue.dev/rss.xml](https://stackrescue.dev/rss.xml)*
