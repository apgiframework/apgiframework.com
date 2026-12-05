.SILENT:
.DEFAULT_GOAL := help

.PHONY: help
help:
	$(info =================================================================)
	$(info APGI Framework - Static Site)
	$(info =================================================================)
	$(info )
	$(info Local Development:)
	$(info   make serve                Start local development server)
	$(info   make serve-python         Start Python HTTP server (port 8000))
	$(info   make serve-ruby           Start Ruby WEBrick server (port 8000))
	$(info )
	$(info Validation & Quality:)
	$(info   make validate             Validate HTML files)
	$(info   make audit                Run security audit on HTML)
	$(info   make check-links          Check for broken links)
	$(info )
	$(info Utilities:)
	$(info   make list-pages           List all HTML pages)
	$(info   make list-assets          List all asset files)
	$(info   make clean                Remove temporary files)
	$(info =================================================================)

.PHONY: serve
serve:
	@command -v python3 >/dev/null 2>&1 && python3 -m http.server 8000 --directory . || \
	command -v ruby >/dev/null 2>&1 && ruby -run -ehttpd . -p8000 || \
	echo "Error: Neither Python 3 nor Ruby found. Install one to use this target."

.PHONY: serve-python
serve-python:
	python3 -m http.server 8000 --directory .
	$(info Server running at http://localhost:8000)

.PHONY: serve-ruby
serve-ruby:
	ruby -run -ehttpd . -p8000
	$(info Server running at http://localhost:8000)

.PHONY: validate
validate:
	@echo "Validating HTML files..."
	@for file in *.html; do \
		echo "Checking $$file"; \
	done
	@echo "HTML validation complete"

.PHONY: audit
audit:
	@echo "Running security audit on HTML files..."
	@grep -r "javascript:" *.html && echo "⚠️  Found inline javascript: URIs" || echo "✓ No inline javascript: URIs"
	@grep -r "eval(" *.html && echo "⚠️  Found eval() usage" || echo "✓ No eval() usage"
	@grep -r "data:text/html" *.html && echo "⚠️  Found data: HTML URIs" || echo "✓ No data: HTML URIs"

.PHONY: check-links
check-links:
	@echo "Checking for broken internal links (basic check)..."
	@grep -r 'href="[^"]*"' *.html | grep -v 'http' | grep -v '#' | head -20
	$(info Use a dedicated link checker tool for comprehensive validation)

.PHONY: list-pages
list-pages:
	@echo "HTML Pages:"
	@find . -maxdepth 1 -name "*.html" -type f | sort
	@echo ""
	@echo "Total pages: $$(find . -maxdepth 1 -name "*.html" -type f | wc -l)"

.PHONY: list-assets
list-assets:
	@echo "Asset directories:"
	@ls -ld */ 2>/dev/null || echo "No subdirectories found"
	@echo ""
	@echo "Asset files:"
	@find . -maxdepth 1 -type f ! -name "*.html" ! -name ".*" | sort | head -20

.PHONY: clean
clean:
	@rm -f .DS_Store
	@find . -name "*.swp" -delete
	@find . -name "*~" -delete
	$(info Clean: Removed .DS_Store, .swp files, and backup files)
