resource "minikube_cluster" "docker" {
  driver       = "docker"
  cluster_name = "automated-devops-pipeline"
  addons = [
    "default-storageclass",
    "storage-provisioner"
  ]
}
