region                     = "ap-south-1"
project_name               = "hrms"
key_name                   = "hrms-key"
instance_type              = "t3.medium"
root_volume_size           = 100

# TODO: replace with your existing Elastic IP allocation ID (EC2 -> Elastic IPs)
eip_allocation_id          = "eipalloc-xxxxxxxxxxxxxxxxx"

# TODO: replace with your public IP (run: curl ifconfig.me) followed by /32
allowed_cidr               = "x.x.x.x/32"

app_port                   = 80
ec2_path_pattern           = "/api/*"
backend_images_bucket_name = "s3-backend-images"
