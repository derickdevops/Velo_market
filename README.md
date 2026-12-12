# VeloMarket

VeloMarket is a dynamic bike sales website built as a Docker teaching project.

It includes:

- Responsive bike marketplace UI
- Dynamic inventory from `/api/bikes`
- Search, bike type, frame material and price filters
- Saved bikes using browser local storage
- Bike request form saved in server memory
- Dockerfile deployment

## Run With Docker Compose

```bash
docker compose up --build -d
```

Open:

```bash
http://127.0.0.1:5001
```

Check container status and logs:

```bash
docker compose ps
docker compose logs
```

Stop the container:

```bash
docker compose down
```

Docker Compose binds the app to localhost on port `5001` and forwards traffic to port `3000` inside the container. Advisor inquiries are stored in server memory and are lost when the container restarts or is replaced.

## Run Without Docker

```bash
node server.js
```

Open:

```text
http://localhost:3000
```

## Project Structure

```text
.
├── Dockerfile
├── docker-compose.yml
├── .dockerignore
├── package.json
├── server.js
└── public
    ├── app.js
    ├── index.html
    └── styles.css
```
