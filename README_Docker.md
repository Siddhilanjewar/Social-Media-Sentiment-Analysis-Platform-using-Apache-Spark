# Docker Instructions

## Build
docker build -t social-media-spark .

## Run
docker run --rm -it -p 4040:4040 -v ${PWD}:/app social-media-spark

Or use Docker Compose:
docker compose up --build

The container executes:
Social_Media_Analytics__Case_Study.ipynb
and saves:
executed_notebook.ipynb
