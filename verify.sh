#!/bin/bash
T=$(cat /private/tmp/claude-501/-Users-gantavya-cardeo-ahh/876d2b88-dd5c-4106-b724-cf8fe26638ef/scratchpad/deploy_ticket)
curl -s -X POST https://tds-network-games.sanand.workers.dev/maze/api/lab/deploy/verify -H "Authorization: Bearer $T" -H 'Content-Type: application/json' -d '{"url":"https://g4ntavya.github.io/tds-roe-maze/"}'
