.PHONY: install notebook verify-task1 verify-task3 clean-cache

install:
	python -m pip install -r requirements.txt

notebook:
	jupyter lab

verify-task1:
	jupyter nbconvert --to notebook --execute notebooks/task1_mlp_california_housing.ipynb --output /tmp/task1_mlp_verified.ipynb --ExecutePreprocessor.timeout=600

verify-task3:
	jupyter nbconvert --to notebook --execute notebooks/task3_rnn_knowledge_tracing.ipynb --output /tmp/task3_rnn_verified.ipynb --ExecutePreprocessor.timeout=900

clean-cache:
	find . -type d \( -name __pycache__ -o -name .ipynb_checkpoints -o -name .pytest_cache \) -prune -exec rm -rf {} +
