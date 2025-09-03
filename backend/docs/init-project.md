# Init backend project

- build image

```bash
docker compose build backend --no-cache
```

```bash
# Create pyproject.toml in backend directory
# docker compose run --rm backend poetry init --name [APP NAME] --description "application description"
docker compose run --rm backend poetry init --name fast-api-nextjs-template --description "fast-api-nextjs-template"


# Install dependencies
docker compose run --rm backend poetry install --no-root
```
