data "external" "r420_probe" {
  program = ["python3", "${path.module}/r420_probe.py"]
}

output "r420_probe" {
  value = data.external.r420_probe.result
}
