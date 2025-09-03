#!/bin/bash
echo "--SHOWING CLUSTER INFO--"

kubectl cluster-info #tells about the cluster data

echo "--SHOWING NODES STATUS--"

kubectl get nodes #shows the status of the worker nodes

echo "--SHOWING PODS STATUS--"

kubectl get pods --all-namespaces #shows all system pods running in the cluster

