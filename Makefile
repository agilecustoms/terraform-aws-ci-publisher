deps-install:
	@terraform init

deps-update:
	@terraform init -upgrade

# format check, then tflint (config in .tflint.hcl, --init installs ruleset plugins once, then no-op).
# Needs tflint, see Confluence "Basic setup"
# fix: terraform fmt -recursive
lint-tf:
	@terraform fmt -check -recursive && tflint --init && tflint --format compact

# init first (quiet, ~1 sec when cached): the targets work in a fresh clone and after a provider bump
test-tf-validate:
	@terraform init -input=false >/dev/null && terraform validate

test-tf:
	@terraform init -input=false >/dev/null && terraform test
