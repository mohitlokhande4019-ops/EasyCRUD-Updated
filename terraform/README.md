# Terraform EKS

Copy `terraform.tfvars.example` to `terraform.tfvars` and adjust values. Review costs before apply. This creates a VPC, NAT gateway, EKS cluster, managed worker nodes, and EKS addons (including EBS CSI).

```bash
terraform init
terraform fmt -recursive
terraform validate
terraform plan
terraform apply
aws eks update-kubeconfig --region ap-south-1 --name easycrud-eks
kubectl get nodes
```

**Costs:** EKS control plane, EC2 worker nodes, NAT gateway, EBS volumes and load balancers incur charges. Destroy only after considering PVC data.
