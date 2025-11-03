# IaC Infra POC (Terraform + K8s)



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

