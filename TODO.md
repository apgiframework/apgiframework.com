# APGI Tasks

### apgiframework.com

- [ ] HIGH — `framework-paper.html`: qualify the somatic-marker prediction and clinical-phenotyping claims as hypotheses; the page already states that no biomarker has been established or validated. See A-7.
- [ ] LOW — `liquid-networks-paper.html`: reframe the "Disorders of Consciousness" application card as a hedged future research possibility. See A-11.
- [ ] Add `apgi:last-updated` metadata to remaining content pages; the shared renderer is implemented, but only tagged pages display a date.
- [ ] Fix stale related-page routes in `site-enhancements.js`: it still links to `/apgi_protocol_reference.html`, `/apgi-experiments.html`, and `/apgi-software-system.html`, which are absent from the current site.
- [ ] Verify `contact.html`'s POST to `https://api.apgiframework.com/api/contact` end-to-end; the page has client-side success/error handling, but delivery has not been tested here.

### apgi-api

The `apgi-api` source checkout is not present in this workspace; these items have not been verified against that repository.

- [ ] **CRITICAL** — `app/routes/state.py`: add a K7-gate check (feature flag / capability check keyed to per-parameter identifiability status) in front of `GET /v1/sessions/{id}/state`, `/interoception`, `/prediction-errors`, `/somatic-markers`. Until a parameter clears K7, it must be **absent** from the response (not null, not present-with-caveat) — governing doc §3.6's own allow-list model. See CLAIM_AUDIT.md D-7/D-8.
- [ ] **CRITICAL** — `app/models/schemas.py`: update `PrecisionState`, `IgnitionState`, `SystemStateResponse`, `PredictionErrorsResponse`, `SomaticMarkersResponse` to support the allow-list gating above (fields conditionally omitted, not defaulted to zero/null).
- [ ] HIGH — `docs/THEORY.md`: add hedging language to the 6 identified lines that state APGI's consciousness constructs as established fact rather than a theoretical model (e.g. "the neural signature of consciousness," "APGI is a neuroscientific theory of consciousness").
- [ ] MEDIUM — `web/Landing.html`: rewrite marketing copy advertising raw parameter delivery after the K7 gate and allow-list schema changes above are implemented. The API checkout is unavailable here, so the copy has not been verified. See D-9.
- [ ] LOW — `apgi-api/web/checkout.html`: drop the "Favorable somatic bias registered" flavor text. The `apgi-api` checkout is not present in this workspace, so this remains unverified. See D-10.

## 3. Product/roadmap decisions needed before further work

- [ ] `apgi-api`: is `app/services/task_executor.py` or `app/services/task_execution/task_executor.py` authoritative? (Possible dead duplicate.)
- [ ] `apgi-api`: is `app/tasks/experimental_tasks.py` production-bound or scaffolding that should be renamed/flagged?
- [ ] `apgi-api`: is `tests/e2e/`'s empty scaffold (conftest only, zero test files) planned or abandoned?
- [ ] `apgi-api`: confirm `pyproject.toml`'s `--cov-fail-under=100` is intentional and currently achievable.
- [ ] `apgi-api`: `deployment/kubernetes/redis-cluster.yaml` — Cloud Run + Memorystore, or a genuine intent to self-host Redis? Needed before Phase 7 of DEPLOY_PLAN.md.
- [ ] `apgi-api`: does `docs/DEPLOYMENT.md` reference the stale AWS terraform/K8s? Needs a rewrite pass alongside the infra rewrite either way.

## Security & infrastructure

- [ ] CSRF token validation — server-side verification on state-changing requests
- [ ] Rate limiting — 5/min on login, 3/hour on password reset
- [ ] Account lockout — lock after 10 failed attempts (30-min cooldown)
- [ ] Password reset expiration — 24-hour expiration, one-time use
- [ ] Session management — HttpOnly cookie auth & validation
- [ ] reCAPTCHA verification — backend token verification (pairs with `assets/js/recaptcha-helper.js` in §3's roadmap list)
- [ ] Webhook signature verification — Stripe webhook security
- [ ] Complete apex HTTPS: `www.apgiframework.com` works, but the apex domain currently has a Namecheap redirect and no HTTPS listener. Follow `DEPLOY_RUNBOOK.md` to configure A/AAAA records and wait for the Cloud Run certificate.
- [ ] Database permissions — least-privilege user access
- [ ] Access logging — security event logging & monitoring
- [ ] Secure configuration — verify API-side environment-secret handling in `apgi-api`; its checkout is unavailable here. Never place secrets in frontend assets.

Most backend-specific items belong to `apgi-api`, whose source checkout is not present in this workspace; verify them there before changing their status.

## apgi-api — structural/code tasks

- [ ] Delete `requirements-prod.txt` — confirmed stale, missing `stripe`/`pyotp`/`cryptography`/`aiohttp`; would break the build if the Dockerfile were ever switched to use it (it currently uses `requirements.txt`).
- [ ] Archive `web/Landing.html` and `web/API.html` — unwired, duplicate the real marketing/API-doc content that should live on `apgiframework.com`/its API-docs surface instead.
- [ ] Decide fate of `web/register.html` and `web/checkout.html` — both hardcode `http://127.0.0.1:8000`; either env-configure the API base URL for real use, or archive as dev scratch pages.
- [ ] Resolve `app/create_db.py` / `create_demo_user.py` / `reset_db.py` / `alter_alembic.py` shipping inside the prod image (Dockerfile currently `COPY app/` wholesale) — confirm intended or exclude via `.dockerignore`.
- [ ] Move or rename `app/tests/api_contract_tests.py` — lives inside `app/` rather than `tests/`, inconsistent with the rest of the suite.
- [ ] Run a `git filter-repo`/BFG pass to scrub the old `.env` blob still recoverable from git history (4 commits, `f3c25b5`→`0a6ad9d`) — low urgency given placeholder content, but real hygiene debt.


## Deployment infrastructure — both repos (per DEPLOY_PLAN.md)

- [ ] Rewrite `apgi-api/deployment/terraform/main.tf` for GCP — the existing file targets AWS (VPC, RDS, ElastiCache) and cannot be adapted, only rewritten, before any staging deploy can proceed. See DEPLOY_PLAN.md Phase 3.
- [ ] Archive `apgi-api/deployment/kubernetes/postgres-shards.yaml` (conflicts with managed Cloud SQL target) and `hpa.yaml`/`service.yaml`/`deployment.yaml` if Cloud Run is adopted (redundant with serverless autoscaling).
- [ ] Implement the signed audit log for scoring/report access (governing doc §9.2.1) — does not exist anywhere in `apgi-api` today; the governing doc calls this "the cheapest of the seven controls and the highest-leverage." See DEPLOY_PLAN.md Phase 7.
- [ ] Implement the `cohort_type`-required norms service (governing doc §5) — replaces the neutral fallback in `assessment.html` with a real, versioned pipeline when reference data is available.
- [ ] Implement the tested cascading-deletion job across Cloud SQL, Cloud Storage, and BigQuery (governing doc §7.4/§9.2.1) — run against a seeded test participant on every deploy in staging before trusting it in production.
- [ ] Migrate Celery workers from self-hosted to Cloud Run Jobs (`apgi-jobs`).
- [ ] Stand up Cloud Scheduler jobs for monthly re-scoring, retest reminders, norm refreshes.
- [ ] Add a GCP deploy job to `apgi-api/.github/workflows/ci.yml` — currently lint/typecheck/security/test/build/docs only, no deploy step.

---

## Human action required — cannot be automated

- [ ] OSF pre-registration (governing doc §0.1) — required before any pilot recruitment.
- [ ] Privacy lawyer review of the item bank (governing doc §7.2) — required given Article 9 special-category-data exposure (interoceptive/mood items).
- [ ] IRB approval — commercial IRB, university affiliation, or professional-association ethics committee (governing doc §7.3); attach the approval number to the OSF registration during the pilot phase, not later.
- [ ] Data-residency decision for EU participants (concrete GCP region choice).
- [ ] Decide and state in the consent text whether research consent is irrevocable for already-published aggregate results.
