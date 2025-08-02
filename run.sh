#!/bin/sh
docker run --name pg-repl-1 -p 5432:5432 -e POSTGRES_PASSWORD=mysecretpassword -d postgres
docker run --name pg-repl-2 -p 5433:5432 -e POSTGRES_PASSWORD=mysecretpassword -d postgres
