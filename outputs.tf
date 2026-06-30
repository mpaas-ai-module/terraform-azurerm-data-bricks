# Auto-generated producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes id / name / connection attributes other resources consume.

output "example_id" {
  value = azurerm_databricks_workspace.example.id
}
output "example_name" {
  value = azurerm_databricks_workspace.example.name
}
output "example_workspace_url" {
  value = azurerm_databricks_workspace.example.workspace_url
}
