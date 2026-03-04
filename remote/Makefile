# Automation for LEAP dbms env
.PHONY: transfer backup reinstall install

SHELL:=/bin/bash

reinstall: backup install transfer

backup:
	-cp ~/leap/database/aquarium/source/query*.src .

transfer: 
	-cp query*.src ~/leap/database/aquarium/source

install:
	-rm -r ~/leap
	cd ~
	(echo "/home/cs460/spring26/leap"; echo "") | /home/cs460/spring26/leap/scripts/users/leapinstall

