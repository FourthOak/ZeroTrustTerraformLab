NOTE THIS IS A LAB NOT REAL ENVIRONMENT

Intent<br>
This lab showcases a Zero Trust Terraform buildout using IaC to deploy a simple hub and spoke network in Azure. It includes GRC compliance with NIST 800-171, IAM controls through RBAC guardrails and Conditional Access policies, and reactive security runbooks using KQL, all with logging and monitoring.

High Level Architecture <br>
infra/<br>
    houses the network, Azure Policy, and Sentinel modules<br>
identity/<br>
    markdown with identity GRC patterns<br>
    audit script<br>
detections/<br>
    rules - KQL to flag event<br>
    tests - JSON sample log of the event<br>
docs/<br>
    deeper notes on how and why<br>
    runbokks with process and procedure<br>

ROADMAP<br>
Week 1<br>
    .gitignore - active<br>
    README.md - active<br>
    infra/versions.tf<br>
    infra/providers.tf<br>
Week 2<br>
    Network Module<br>
    infra/main.tf<br>
    infa/envs/sandbox.tfvars<br>
    outputs.tf<br>
Week 3<br>
    Sentinel Module<br>
Week 4<br>
    Identity<br>
Week 5<br>
    Threat Model<br>
    CMMC-Control-Mapping<br>
    Clean Up<br>