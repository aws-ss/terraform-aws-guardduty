resource "aws_guardduty_organization_configuration_feature" "this" {
  region      = var.region
  detector_id = var.detector_id
  name        = var.name
  auto_enable = var.auto_enable

  dynamic "additional_configuration" {
    for_each = var.additional_configuration
    content {
      name        = additional_configuration.value.name
      auto_enable = additional_configuration.value.auto_enable
    }
  }

  lifecycle {
    # RDS_DATA_RISK is only valid for RDS_LOGIN_EVENTS.
    precondition {
      condition     = var.name == "RDS_LOGIN_EVENTS" || !contains(var.additional_configuration[*].name, "RDS_DATA_RISK")
      error_message = "RDS_DATA_RISK can only be set when name is RDS_LOGIN_EVENTS."
    }

    # EKS_ADDON_MANAGEMENT is valid for EKS_RUNTIME_MONITORING and RUNTIME_MONITORING.
    precondition {
      condition     = contains(["EKS_RUNTIME_MONITORING", "RUNTIME_MONITORING"], var.name) || !contains(var.additional_configuration[*].name, "EKS_ADDON_MANAGEMENT")
      error_message = "EKS_ADDON_MANAGEMENT can only be set when name is EKS_RUNTIME_MONITORING or RUNTIME_MONITORING."
    }

    # ECS_FARGATE_AGENT_MANAGEMENT and EC2_AGENT_MANAGEMENT are only valid for RUNTIME_MONITORING.
    precondition {
      condition = var.name == "RUNTIME_MONITORING" || (
        !contains(var.additional_configuration[*].name, "ECS_FARGATE_AGENT_MANAGEMENT") &&
        !contains(var.additional_configuration[*].name, "EC2_AGENT_MANAGEMENT")
      )
      error_message = "ECS_FARGATE_AGENT_MANAGEMENT and EC2_AGENT_MANAGEMENT can only be set when name is RUNTIME_MONITORING."
    }
  }
}
