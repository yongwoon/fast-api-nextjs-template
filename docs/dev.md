# Set Dev env

## Backend

TODO

## Frontend

- Copy `.env` file

```bash
cp ./frontend/.env.sample ./frontend/.env
```

- Install package

```bash
docker-compose run --rm frontend pnom install
```

## set docker

- build image

```bash
docker-compose build --no-cache
```

- run docker

```bash
docker-compose up
```
