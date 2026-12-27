output "cluster_id" {
  value = aws_eks_cluster.tier3project.id
}

output "node_group_id" {
  value = aws_eks_node_group.tier3project.id
}

output "vpc_id" {
  value = aws_vpc.tier3project_vpc.id
}

output "subnet_ids" {
  value = aws_subnet.tier3project_subnet[*].id
}
