#!/bin/bash
echo "Deploying to Surge.sh..."
npx -y surge ./ --domain lunar-blessings-foundation-$(date +%s).surge.sh
