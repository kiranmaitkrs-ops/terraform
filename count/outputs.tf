/* output "roboshop_instances"{
    value = aws_instance.example
    description = "To get output on screen while applying terraform"
} */

output "fruit_names" {
  value = var.fruits
}

output "fruit_set_names"{
    value = var.fruits_set
}