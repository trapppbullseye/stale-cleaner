run:
	python3 stale_cleaner.py

test:
	python3 tests/test_smoke.py

lint:
	python3 -m py_compile stale_cleaner.py

.PHONY: run test lint
