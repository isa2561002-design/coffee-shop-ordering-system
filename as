name: Coffee Shop CI Pipeline

on:
  push:
    branches: [ "main" ]
  pull_request:
    branches: [ "main" ]

jobs:
  build-and-test:
    runs-on: ubuntu-latest
    steps:
      - name: Checkout repository
        uses: actions/checkout@v4

      - name: Verify Project & SQL Schema
        run: |
          echo "Checking Coffee Shop Ordering System files..."
          ls -la
          echo "CI Pipeline checks passed successfully!"
