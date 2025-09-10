#!/bin/bash
cd /home/kavia/workspace/code-generation/tic-tac-toe-interactive-web-app-8970-8980/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

