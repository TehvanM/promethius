#!/bin/bash
# Reload Prometheus config inside the prometheus container
curl -X POST http://localhost:9090/-/reload
echo "Reload requested"
