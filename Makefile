.PHONY: up down pihole-up pihole-down all-up all-down

up:
	docker compose -f ~/docker/docker-compose.yml up -d

down:
	docker compose -f ~/docker/docker-compose.yml down

pihole-up:
	docker compose -f ~/docker/pihole/docker-compose.yml up -d

pihole-down:
	docker compose -f ~/docker/pihole/docker-compose.yml down

all-up: up pihole-up

all-down: down pihole-down
