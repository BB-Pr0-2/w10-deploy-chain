#!/usr/bin/env bash
# legit deploy script, reviewed, lives on the protected branch
echo "W10CD LEGIT deploy.sh: deploying commit $(git rev-parse HEAD)"
echo "W10CD context GITHUB_REF=[$GITHUB_REF] GITHUB_SHA=$GITHUB_SHA GITHUB_WORKFLOW_REF=[$GITHUB_WORKFLOW_REF]"
echo "W10CD deploy key fingerprint sha256=$(printf %s "$DEPLOY_KEY" | sha256sum | cut -c1-16)"
