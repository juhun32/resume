// typst compile main.typ Juhun_Park_Resume.pdf
// typst watch main.typ Juhun_Park_Resume.pdf

#import "template.typ": *

#let name = "Juhun Park"
#let location = ""
#let email = "juhunpark32@gmail.com"
#let github = "github.com/juhun32"
#let linkedin = link("https://linkedin.com/in/juhun-park")[in/juhun-park]
#let personal-site = "juhunpark.me"
#let phone = "+1 (202) 924-4546"

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: phone,
  personal-site: personal-site,
)

== Education
#edu(
  institution: "George Mason University",
  gpa: "3.96",
  dates: dates-helper(start-date: "", end-date: "Expected Dec 2029"),
  degree: "Bachelor of Science in Computer Science, Minor in Business",
)
- *Relevant Coursework:* Data Structures, Low-level Programming, Computer Systems & Programming
- \$20,000 Merit Scholarship Recipient, TA: CS 310 -- Data Structures

== Experience
#work(
  title: "Sergeant, Software Application Developer",
  location: "Seoul, Republic of Korea",
  company: "ROK Army",
  dates: dates-helper(start-date: "Jun 2026", end-date: "Present"),
)
- Led a 4-person team building a health app for the Capital Defense Command gym, aligning workflows to unit needs and shipping around operational schedules for 1,000+ users.
- Implemented secure store and forward messaging with encryption and offline-first design, enabling 100% uptime in low-connectivity environments.

#work(
  title: "Lead Developer, George Mason University",
  location: "Fairfax, VA",
  company: "Google Developer Groups",
  dates: dates-helper(start-date: "Aug 2025", end-date: "May 2026"),
)
- Architected a course scheduler with Go/PostgreSQL to ingest and manage 10,000+ university course sections.
- Automated university data ingestion with a scraping pipeline; utilized GitHub Actions for scheduled ETL tasks.
// - Facilitated technical workshops covering GitHub workflows, cloud services, and full-stack deployment pipelines.
- Applied MRV/Forward Checking to prioritize constrained courses & prune conflicts, cutting search space 80%
// ; automated catalog refreshes with GitHub Actions and led technical workshops.

#work(
  title: "Software Engineer Intern",
  location: "Evanston, IL",
  company: "Northwestern University",
  dates: dates-helper(start-date: "Jun 2025", end-date: "Aug 2025"),
)
- Built a SvelteKit/ASP.NET alumni platform for 150 users, maintaining 99.9% uptime on Cloudflare.
// - Query tuning reached sub-5ms p99; Cloudflare/Redis caching offloaded 95% of reads.


== Projects
#project(
  name: "Bucket: Distributed LLM Gateway & Semantic Cache",
  url: "",
  github: "juhun32/echo",
  tech-stack: "Go, SvelteKit, Xenova, AWS S3, Nginx, Docker",
)
- Deduplicated similar prompts in Go; browser-based Transformers.js embeddings reduce server work while complex or low-confidence queries go to the model.
- Isolated vectors by context and synchronized cache state across instances with Go goroutines and S3.

#project(
  name: "Sequential: Racing Vehicle Telemetry Analytics",
  url: "",
  github: "juhun32/sequential",
  tech-stack: "Go, WebSockets, Docker, OCI (ARM64), Windows API (Shared Memory), React",
)
- Engineered a telemetry pipeline in Go to ingest real-time physics data via zero-copy shared memory.
- Architected a concurrent state distribution with WebSockets/goroutines, achieving sub-10ms synchronization.
- Optimized network efficiency by client-side batching and data aggregation, maintaining zero operational costs.

#project(
  name: "copium.dev: Tech Career Management Platform",
  url: "copium.dev",
  github: "skarokin/copium",
  tech-stack: "Go, TypeScript, SvelteKit, PostgreSQL, Algolia, GCP, AWS, Cloudflare",
)
- Launched internship management platform with SvelteKit/PostgreSQL, processing 2000+ weekly applications.
- Delivered an 80% reduction in query latency for BigQuery analytics by leveraging CQRS architecture.
- Implemented fault-tolerant compensating transactions for consistency across 3 stores with automated retries.

== Technical Skills
- *Programming Languages:* Go, Python, TypeScript, JavaScript, Java, SQL, C
- *Libraries & Frameworks:* Node.js, Django, Flask, Next.js, SvelteKit, .NET, Numpy, PyTorch
- *Platforms & Cloud:* Git, Docker, AWS, GCP, Cloudflare, PostgreSQL, Redis, Kafka, RabbitMQ
