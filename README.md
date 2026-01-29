## Deploy
terraform init

terraform apply -auto-approve \
  -var="my_ip_cidr=YOUR_PUBLIC_IP/32" \
  -var="profile=dev" \
  -var="region=ap-south-1"

## Outputs
terraform output

## SSH
ssh -i ./keys/startup-generated-key.pem ec2-user@<BASTION_PUBLIC_IP>

From bastion:
ssh -i ./keys/startup-generated-key.pem ec2-user@<PRIVATE_EC2_PRIVATE_IP>
