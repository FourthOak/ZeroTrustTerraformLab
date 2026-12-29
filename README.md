NOTE THIS IS A LAB NOT REAL ENVIRONMENT

Intent
This lab showcases a Zero Trust Terraform buildout using IaC to deploy a simple hub and spoke network in Azure. It includes GRC compliance with NIST 800-171, IAM controls through RBAC guardrails and Conditional Access policies, and reactive security runbooks using KQL, all with logging and monitoring.

High Level Architecture
infra/
    houses the network, Azure Policy, and Sentinel modules
identity/
    markdown with identity GRC patterns
    audit script
detections/
    rules - KQL to flag event
    tests - JSON sample log of the event
docs/
    deeper notes on how and why
    runbokks with process and procedure

ROADMAP
Week 1
    .gitignore - active
    README.md - active
    infra/versions.tf
    infra/providers.tf
Week 2
    Network Module
    infra/main.tf
    infa/envs/sandbox.tfvars
    outputs.tf
Week 3
    Sentinel Module
Week 4
    Identity
Week 5
    Threat Model
    CMMC-Control-Mapping
    Clean Up