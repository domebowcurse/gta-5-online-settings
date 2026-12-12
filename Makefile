.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s checks -v

run:
	python -m gta_5_online_settings --list
# snff-480c
