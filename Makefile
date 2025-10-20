# Standard Makefile stub
MOD_ID=tutorialmod
VERSION=0.0.4
.PHONY: all dev-deploy clean

all:
	@echo "No default target. Available targets: dev-deploy, clean"

dev-deploy:
	cp ./build/libs/$(MOD_ID)-$(VERSION).jar /Users/schlesi/Library/Application\ Support/minecraft/mods

clean:
	@echo "Nothing to clean."