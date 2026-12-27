#show heading: set text(font: "Linux Biolinum")

// Uncomment the following lines to adjust the size of text
// The recommend resume text size is from `10pt` to `12pt`
// #set text(
//   size: 12pt,
// )

// Feel free to change the margin below to best fit your own CV
#set page(
  margin: (x: 0.9cm, y: 1.3cm),
)

// For more customizable options, please refer to official reference: https://typst.app/docs/reference/

#set par(justify: true)

#let chiline() = {v(-3pt); line(length: 100%); v(-5pt)}

= Paco Kleitz

#link("mailto:ktzpaco@gmail.com")[ktzpaco\@gmail.com] |
#link("https://kpaco.dev")[kpaco.dev] |
#link("https://github.com/pacokleitz")[github.com/pacokleitz] |
#link("https://linkedin.com/in/pacokleitz")[linkedin.com/in/pacokleitz]

Site Reliability Engineer with 4+ years on Kubernetes, in the cloud and on-premise, mostly for AI companies. I started in machine learning and am now moving further into AI infrastructure.

== Work Experience
#chiline()

*Site Reliability Engineer* #h(1fr) 09/2023 -- Present \
#link("https://kili-technology.com")[\@Kili Technology] #h(1fr) Remote / Paris, France \
Tech Stack → Kubernetes, GCP, Azure, Terraform, Ansible, GitLab CI/CD, Python, Node.js, Datadog
- Work on the Kubernetes platform for AI training and evaluation data, run as SaaS and on-premise.
- Deploy and upgrade it on-premise for about a dozen enterprise clients, including air-gapped sites.
- Deploy an automated segmentation service on GPU nodes in Kubernetes, in the SaaS and on-premise.
- Halved the entire GCP and Azure bill with spot instances and off-hours scaling of VMs and managed databases.
- Set up ephemeral development environments.
- Managed vulnerabilities across all services for the ISO 27001 and SOC 2 audits.

*Site Reliability Engineer* #h(1fr) 09/2023 -- 04/2025 \
#link("https://www.deepip.ai")[\@DeepIP] (spun out of Kili Technology) #h(1fr) Remote / Paris, France \
Tech Stack → Kubernetes, Azure, Terraform, Ansible, GitLab CI/CD, Python, Datadog
- Set up and scaled Kubernetes for an AI assistant for patent professionals, from proof of concept to Series A.
- Rolled out new Azure OpenAI model versions across environments with Terraform.
- Automated the monitoring of configuration drift and expiring tokens to prevent outages.

*Site Reliability Engineer* #h(1fr) 09/2022 -- 09/2023 \
#link("https://www.linkedin.com/company/troops.fr")[\@Troops] #h(1fr) Remote / Lyon, France \
Tech Stack → Kubernetes, AWS, Terraform, Ansible, CircleCI, Node.js, Datadog
- Designed and tested the disaster recovery plan for all cloud resources and third-party services.
- Led upgrades of Kubernetes clusters and their components, and maintained the AWS infrastructure as code.
- Strengthened Kubernetes security with Kyverno policy enforcement and automated vulnerability scanning.
- Expanded Datadog monitoring across critical services.

*Machine Learning Engineer* #h(1fr) 09/2021 -- 09/2022 \
#link("https://www.ircad.fr/research-and-development/")[\@IRCAD] #h(1fr) Strasbourg, France \
Tech Stack → On-Premise VMs, Python, Slurm, GitLab CI/CD, Ansible
- Built a GPU inference service in Python (ONNX, TorchScript), used by a video platform for surgery courses.
- Led development and deployment of a web platform for evaluating medical computer vision models.
- Trained and compared vision models (YOLO, DETR, U-Net) on surgical videos, and researched semi-synthetic data.

== Education and Certification
#chiline()

*Master of Software Science and Engineering* #h(1fr) University of Strasbourg, France \
Distributed systems, large-scale data processing, compilers, formal methods, cybersecurity, blockchain consensus

*Bachelor of Computer Science* #h(1fr) University of Strasbourg, France \
Algorithms and data structures, networks, cryptography, parallel programming, artificial intelligence, linear algebra

#link("https://www.credly.com/badges/f63dc989-0b2d-4a0f-9d08-96ebdcd5a316")[*Certified Kubernetes Administrator (CKA)*] #h(1fr) Cloud Native Computing Foundation

== Skills
#chiline()

*Infrastructure:* Kubernetes, GCP, Terraform, Docker, AWS, Azure, Ansible, Datadog, CI/CD, Argo CD, Postgres, Linux \
*Programming:* Go, Python, Rust, Bash, C, SQL, Claude Code \
*AI / ML:* GPU inference on Kubernetes, ONNX, TorchScript, Azure OpenAI, Slurm, Computer Vision

== Languages
#chiline()

French (native), English (fluent), German (proficient)
