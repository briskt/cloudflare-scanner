locals {
  aws_account = data.aws_caller_identity.this.account_id
}

data "aws_caller_identity" "this" {

}

resource "random_id" "id" {
  byte_length = 8
}
