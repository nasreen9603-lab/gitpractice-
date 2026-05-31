resource "aws_db_instance" "example" {
  # ...

  timeouts {
    create = "60m"
    delete = "2h"
  }
}
resource "aws_db_instance" "example2" {
  # ...

  timeouts {
    create = "60m"
    delete = "2h"
  }
}
