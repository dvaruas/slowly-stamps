.PHONY: init
init:
	uv sync

.PHONY: run
run:
	uv run myapp/wsgi.py

.PHONY: diff
diff:
	uv run scripts/find_stamps_diff.py