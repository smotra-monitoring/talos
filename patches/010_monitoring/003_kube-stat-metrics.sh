#!/bin/bash

kustomize build "https://github.com/kubernetes/kube-state-metrics//examples/standard?ref=main" | kubectl apply -f -
