#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-pay-210571-210580/payment_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

