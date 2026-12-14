# Make.com -> Self-Hosted n8n Migration & Payback Playbook

Interactive Payback Calculator: **https://stackrescue.dev/tools/make-vs-n8n-cost-calculator/**
Pricing Teardown Guide:         **https://stackrescue.dev/posts/make-com-vs-n8n-pricing/**
Vetted Migration Specialists:   **https://stackrescue.dev/hire/**

## When Migrating Pays Back Fast
- **Under 10,000 Make credits/mo:** Optimize Filters, Webhooks & Array Aggregators and stay on Make Core (~\$10.59–\$16/mo).
- **Above 50,000 Make credits/mo (loops, AI branches, 1-min polling):** Moving to self-hosted n8n on a ~\$12/mo VPS typically saves \$60–\$180+/mo, paying back a \$300 fixed migration sprint in **2–5 months**.

## Pre-Migration Blueprint Checklist
1. Replace Make 1-minute scheduled polling triggers with instant webhook receivers.
2. Deploy n8n with PostgreSQL + Redis Queue Mode ([Docker Compose generator](https://stackrescue.dev/tools/n8n-docker-compose-generator/)).
3. Attach a dedicated global `Error Trigger` workflow ([JSON template](n8n-error-trigger-slack-alert.json)).
4. Export and test every HTTP Request pagination loop and rate-limit retry against real staging payloads.
