#development-infrastructure

module "dev-infra" {
  source = "./infra-app"
  env = "dev"
  bucket_name = "infra-app-bucket"
  instance_count = 1
  instance_type = "t2.micro"
  ec2_ami_id = "ami-00a929b66ed6e0de6"   #Amazon linux
  hash_key = "studentID"
}

#production-infrastructure


module "prd-infra" {
  source = "./infra-app"
  env = "prd"
  bucket_name = "infra-app-bucket"
  instance_count = 2
  instance_type = "t2.micro"
  ec2_ami_id = "ami-00a929b66ed6e0de6"   #Amazon linux
  hash_key = "studentID"
}

#staging-infrastructure

module "stg-infra" {
  source = "./infra-app"
  env = "stg"
  bucket_name = "infra-app-bucket"
  instance_count = 1
  instance_type = "t2.micro"
  ec2_ami_id = "ami-00a929b66ed6e0de6"   #Amazon linux
  hash_key = "studentID"
}
