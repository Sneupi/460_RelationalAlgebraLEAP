# Automate file transfer between Lectura (remote host with LEAP)
ifneq (,$(wildcard ./.env))
    include .env # holds SSH
    export
endif

.PHONY: backup fetch login

SHELL:=/bin/bash
CD:=~/460
PROJ:=hw2

backup:
	scp *.src ${SSH}:${CD}/${PROJ}
	
fetch:
	scp -r ${SSH}:${CD}/${PROJ}/*.src .

login:
	ssh ${SSH}
