.PHONY: check

# Build und Agenten-Test
check:
	npm run build
	npm run test:agents
