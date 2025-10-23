output "cluster_id" {
  value = aws_eks_cluster.naveen.id
}

output "node_group_id" {
  value = aws_eks_node_group.naveen.id
}

output "vpc_id" {
  value = aws_vpc.naveen_vpc.id
}

output "subnet_ids" {
  value = aws_subnet.naveen_subnet[*].id
}
