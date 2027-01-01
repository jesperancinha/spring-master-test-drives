SHELL := /bin/bash
GRADLE_VERSION ?= 9.9.4

b:

build-maven:
	mvn clean install
