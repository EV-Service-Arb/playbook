Connects one device: run it on each. Needs a Codex with `codex plugin`: `codex update`.

```sh
codex mcp remove service-arb  # only if you added the server by hand before
codex plugin marketplace add EV-Service-Arb/playbook --sparse .claude-plugin
codex plugin add service-arb@ev-service-arb
codex mcp login service-arb
```

`--sparse` fetches the marketplace alone: without it Codex downloads the whole knowledge base, gigabytes. Start a new session afterwards. Sign in again: `codex mcp login service-arb`. Updates: `codex plugin marketplace upgrade ev-service-arb`.
