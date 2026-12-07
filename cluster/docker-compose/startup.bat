@echo off
chcp 65001 >nul
cls

docker compose -f redis-cluster.yaml -f nats-cluster.yaml -f mongo-cluster.yaml -f mysql-cluster.yaml up -d
pause
