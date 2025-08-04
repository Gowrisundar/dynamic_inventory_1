#!/bin/bash

ansible-navigator run main.yml --eei ee-supported-rhel8 --pp missing --pae false -m stdout
