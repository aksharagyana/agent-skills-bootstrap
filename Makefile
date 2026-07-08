.PHONY: help setup run test lint build docker-build docker-run api-check docs knowledge graph-update deploy clean

help:
	@echo "Agent Skills Bootstrap targets:"
	@echo "  make setup         - verify local prerequisites"
	@echo "  make test          - validate expected files exist"
	@echo "  make docs          - show documentation entry points"
	@echo "  make knowledge     - show knowledge files"
	@echo "  make graph-update  - placeholder for future Graphify/knowledge graph update"
	@echo "  make clean         - remove generated local artifacts"

setup:
	@test -f README.md
	@test -f AGENTS.md
	@test -f skills-catalog.md
	@echo "Setup check passed"

run:
	@echo "No runtime service for this bootstrap project"

test:
	@test -f README.md
	@test -f AGENTS.md
	@test -f skills-catalog.md
	@test -f docs/coverage-matrix.md
	@test -f skills/local/human-ai-interactive-development/SKILL.md
	@echo "File validation passed"

lint:
	@echo "No linter configured yet"

build:
	@echo "No build step required"

docker-build:
	@echo "No Docker image defined yet"

docker-run:
	@echo "No Docker runtime defined yet"

api-check:
	@echo "No API check configured yet"

docs:
	@echo "Documentation:"
	@echo "  README.md"
	@echo "  AGENTS.md"
	@echo "  skills-catalog.md"
	@echo "  docs/coverage-matrix.md"

knowledge:
	@echo "Knowledge surfaces:"
	@echo "  AGENTS.md"
	@echo "  skills-catalog.md"
	@echo "  docs/coverage-matrix.md"
	@echo "  skills/local/*/SKILL.md"

graph-update:
	@echo "No knowledge graph generator configured yet."
	@echo "Future target should run Graphify or the project's graph pipeline over README.md, AGENTS.md, skills-catalog.md, docs/**, and skills/local/**."

deploy:
	@echo "No deploy target configured yet"

clean:
	@echo "No generated artifacts to clean"

