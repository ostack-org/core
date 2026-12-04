.PHONY: check
check: ## unit tests
	node --test 'src/**/*.test.js'
