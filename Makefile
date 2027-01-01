# omi-cv1-bsp — Omi CV1 Board Support Package

.PHONY: mirror

mirror: ## Push to GitHub mirror
	@git remote get-url github >/dev/null 2>&1 || git remote add github https://github.com/ANandFactory/omi-cv1-bsp.git
	git push github --all
	git push github --tags
	@echo "✓ Mirrored to github.com/ANandFactory/omi-cv1-bsp"
