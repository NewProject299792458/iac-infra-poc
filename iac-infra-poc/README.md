# IaC Infra POC (Terraform + K8s)

Minimal IaC examples for AWS (RDS Aurora Postgres, SQS, SNS) and Kubernetes manifests for FastAPI services.
**NOTE:** Requires your AWS account and credentials.

## Terraform
```bash
cd terraform
terraform init
terraform plan -var='aws_region=eu-central-1'
```
Fill variables in `terraform/terraform.tfvars`.

## Kubernetes (minikube/k3d)
```bash
kubectl apply -f k8s/fastapi-deploy.yaml
kubectl apply -f k8s/fastapi-svc.yaml
```
