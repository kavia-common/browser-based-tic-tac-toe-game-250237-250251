#!/bin/bash
cd /home/kavia/workspace/code-generation/browser-based-tic-tac-toe-game-250237-250251/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

