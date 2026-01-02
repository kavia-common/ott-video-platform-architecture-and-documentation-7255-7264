#!/bin/bash
cd /home/kavia/workspace/code-generation/ott-video-platform-architecture-and-documentation-7255-7264/frontend_web_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

