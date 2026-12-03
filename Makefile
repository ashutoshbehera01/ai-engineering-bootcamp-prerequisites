run-docker-compose:
	uv sync
	docker compose up --build

clean-notebook-outputs:
	uv run --no-project --with jupyter jupyter nbconvert --clear-output --inplace notebooks/*/*.ipynb