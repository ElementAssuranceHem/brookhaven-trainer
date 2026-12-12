.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s checks -v

run:
	python -m brookhaven_trainer --list
# 6cm8-9e85
# 6mr6qw
