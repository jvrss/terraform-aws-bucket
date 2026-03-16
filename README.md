# terraform-aws-bucket

Terraform project to provision an AWS S3 bucket.

## Requirements

| Name | Version |
|------|---------|
| Terraform | >= 1.14.7 |
| AWS Provider | 6.36.0 |

## Providers

| Name | Source |
|------|--------|
| aws | hashicorp/aws |

## Resources

| Name | Type |
|------|------|
| [aws_s3_bucket.bucket](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/s3_bucket) | resource |

## Configuration

| Parameter | Value |
|-----------|-------|
| Bucket name | `my-tf-test-bucket-jvrss` |
| AWS Region | `sa-east-1` |

## Default Tags

All resources are tagged automatically via the provider's `default_tags`:

| Key | Value |
|-----|-------|
| `owner` | `jvrss` |
| `managed-by` | `terraform` |

## Usage

```bash
# Initialize the project
terraform init

# Preview the changes
terraform plan

# Apply the infrastructure
terraform apply

# Destroy the infrastructure
terraform destroy
```

## File Structure

```
.
├── main.tf          # Provider and Terraform version configuration
├── bucket.tf        # S3 bucket resource definition
├── terraform.tfstate # Current state file
└── README.md        # Project documentation
```
