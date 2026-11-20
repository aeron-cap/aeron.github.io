#set document(title: "Caponpon_Aeron-Resume-ClickHouse_FullStackSoftwareEngineer-Postgres", author: "Aeron Caponpon")
#set page(paper: "a4", margin: 14mm, numbering: none)
#set text(font: "Libertinus Serif", size: 11.25pt, fill: black, lang: "en")
#set par(leading: 0.65em, spacing: 5pt, justify: false)
#set list(marker: [•], indent: 3pt, body-indent: 7pt, spacing: 5pt, tight: false)
#set heading(numbering: none)
#show link: set text(fill: black)
#show heading.where(level: 1): it => block(
  above: 14pt,
  below: 6pt,
  sticky: true,
)[
  #stack(
    dir: ttb,
    spacing: 4pt,
    text(size: 11pt, weight: "bold", fill: rgb("#000000"), it.body),
    line(length: 100%, stroke: 0.5pt + black),
  )
]

#let section(title) = heading(level: 1, title)
#let row(left-content, right-content, bold: false) = block(above: 0pt, below: 4pt, sticky: true)[
  #grid(
    columns: (1fr, auto),
    column-gutter: 12pt,
    text(weight: if bold { "bold" } else { "regular" }, left-content),
    align(right + top, right-content),
  )
]

#let email = "aeroncaponpon.01@gmail.com"
#let website = "https://aeron.is-a.dev"
#let github = "https://github.com/aeron-cap"
#let linkedin = "https://linkedin.com/in/aeron-caponpon"

#align(center)[
  #text(size: 20pt, weight: "bold", fill: rgb("#000000"))[AERON CAPONPON]
  #v(4pt)
  #text(size: 10pt)[
    PH - GMT+8 | #link("mailto:" + email, email) | #link(linkedin, "linkedin.com/in/aeron-caponpon") | #link(github, "github.com/aeron-cap") | #link(website, "aeron.is-a.dev")
  ]
]

#v(6pt)
#section("SUMMARY")
Full-stack developer with 2+ years of professional experience shipping features end to end, from TypeScript front ends (React, Angular) to Go and Laravel REST APIs on PostgreSQL and MySQL. Open source contributor in React/TypeScript and Electron. Currently reading _Designing Data-Intensive Applications_.

#section("SKILLS")
#text(size: 10pt)[
  *Languages & Frameworks:* TypeScript, JavaScript, Go, SQL, PHP, Python | React, Angular, Electron, Node.js, Laravel \
  *Databases & Practices:* PostgreSQL, MySQL, SQLite, REST APIs, query optimization, automated testing in CI \
  *Infrastructure & Tools:* Git, GitHub Actions, AWS (EC2, IAM/OIDC, SSM), Linux, Nginx, Docker, Prometheus, Grafana
]

#section("WORK EXPERIENCE")
#row("ACCUR8 ENTERPRISE SOLUTIONS INC.", "Manila (Remote)", bold: true)
#row("Junior Full Stack Developer", "Sept 2024 – Present")
- Lead developer for one of 8+ enterprise clients on an accounting and inventory SaaS (Laravel, Angular): turn the client's requirements into features and own delivery, deployments, uptime and pull request reviews.
- Cut dashboard and report load times by up to 95% on 300,000+ row datasets by rewriting join-heavy SQL queries and removing N+1 query patterns.
- Designed an asynchronous Excel export pipeline with Laravel queues and a compiled Go worker, cutting exports of up to 8 million cells from over two minutes to under 10 seconds and eliminating request timeouts.
- Built Python scripts and internal tools to streamline data processing workflows.

#v(8pt)
#row("Web Development Intern", "Feb 2024 – May 2024")
- Built a high-fidelity mockup and React prototype for an internal billing web application that became the starting point for the MVP, and designed its backend architecture and relational database.

#section("OPEN SOURCE CONTRIBUTIONS")
#block(sticky: true, below: 4pt)[
  *SALN Tracker - BetterGov PH* | React/TypeScript | Contributor
]
- Built the public resources page (saln.bettergov.ph/resources) for BetterGov PH's civic-tech tracker of officials' asset declarations: new grid and link-preview card components driven by structured JSON metadata, reusing the existing design system and its Sort component (by year, type and source); a follow-up PR removed the pointer cursor from non-clickable cards (2 merged PRs).

#v(8pt)
#block(sticky: true, below: 4pt)[
  *Hibi - note-taking application* | Electron/TypeScript | Windows Maintainer
]
- Windows maintainer for Hibi, a cross-platform Electron note-taking app: 5 merged PRs adding Windows Git Credential Manager support, a git stage-all button, an image viewer and a freeze-preview-pane option, and fixing the preview closing when a file is opened from the explorer.

#section("PROJECTS")
#row([POCKET NEWS | #link("https://pocketnews.space", "pocketnews.space")], "Ongoing", bold: true)
- Building a tech-news aggregator end to end: a React/TypeScript front end on a Go REST API, with goroutines and gofeed concurrently fetching RSS/Atom feeds into PostgreSQL.
- Set up GitHub Actions CI that lints, tests and builds the front end and runs Go tests before each deploy to AWS EC2 through an OIDC-assumed IAM role (no long-lived keys), with versioned releases, health checks and automatic rollback.
- Hardened feed fetching against SSRF (validated URLs, redirects, and DNS answers; 8 s timeouts; 5 MiB cap) and integrated a Python WordNet scoring pipeline that ranks a daily top 5–10 articles.

#section("EDUCATION")
#row("BATANGAS STATE UNIVERSITY - ALANGILAN", "Batangas City", bold: true)
#row("BS Computer Engineering, Cum Laude - GWA: 1.4 (1.0 highest)", "2024")
#text(size: 10pt)[*Relevant Coursework:* Data Structures & Algorithms, Software Engineering, Operating Systems, Machine Learning]
