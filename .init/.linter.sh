#!/bin/bash
cd /home/kavia/workspace/code-generation/gourmet-delivery-platform-225409-225424/core_backend_api
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

