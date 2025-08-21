locals {
  project          = "netology"
  env              = "develop"
  role_web         = "platform-web"
  role_db          = "platform-db"
  db               = "db"

  vm_web_full_name = "${local.project}-${local.env}-${local.role_web}"
  vm_db_full_name  = "${local.env}-${local.db}"
}