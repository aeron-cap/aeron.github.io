// Cover letter template for the prepare-job-application skill.
// Copy to applications/<Company_Role>/cover-letter.typ, fill the values below,
// replace the body paragraphs, then run scripts/export.mjs. Keep it to one page.
// Same font and header as resume/resume.typ so the two read as a set.

#let company = "ClickHouse"
#let role = "Full Stack Software Engineer - Postgres"
#let recipient = "Hiring Manager" // use a real name only if the posting gives one
#let date = "November 20, 2026"
#let file-title = "Caponpon_Aeron-CoverLetter-ClickHouse_FullStackSoftwareEngineer-Postgres"

#let email = "aeroncaponpon.01@gmail.com"
#let website = "https://aeron.is-a.dev"
#let github = "https://github.com/aeron-cap"
#let linkedin = "https://linkedin.com/in/aeron-caponpon"

#set document(title: file-title, author: "Aeron Caponpon")
#set page(paper: "a4", margin: (x: 20mm, top: 16mm, bottom: 20mm), numbering: none)
#set text(font: "Libertinus Serif", size: 11.5pt, fill: black, lang: "en")
#set par(leading: 0.7em, spacing: 1.15em, justify: false)
#show link: set text(fill: black)

#align(center)[
  #text(size: 20pt, weight: "bold")[AERON CAPONPON]
  #v(4pt)
  #text(size: 9.5pt)[
    PH - GMT+8 | #link("mailto:" + email, email) | #link(linkedin, "linkedin.com/in/aeron-caponpon") | #link(github, "github.com/aeron-cap") | #link(website, "aeron.is-a.dev")
  ]
]
#v(2pt)
#line(length: 100%, stroke: 0.5pt + black)
#v(10pt)

#date

#v(4pt)
#recipient \
#company

#v(4pt)
*Application for #role*

Dear #recipient,

I am applying for the Full Stack Software Engineer role on the Managed Postgres team at ClickHouse. A console that makes backups, replication, and performance insights easy for developers to read is the kind of product I want to build, because most of my work already sits between a database and the screen that explains it. My experience so far is full-stack, with a steady focus on making data-heavy pages fast and clear.

At Accur8 Enterprise Solutions, I build features for an accounting and inventory SaaS on Laravel and Angular, and I am the lead developer for one of our 8+ enterprise clients. That means taking the client's requirements from the first meeting through to deployment, then keeping their instance running. When dashboards and reports on 300,000+ row datasets became slow, I rewrote the join-heavy queries and removed N+1 patterns, which cut load times by up to 95%. Large Excel exports were timing out, so I moved them onto Laravel queues with a compiled Go worker, and exports of up to 8 million cells went from over two minutes to under 10 seconds.

Most of my React and TypeScript work has happened outside my day job. For BetterGov PH's SALN Tracker, I built the public resources page within the project's existing design system across 2 merged PRs, which is close to how I would expect to contribute to click-ui. I also maintain the Windows side of Hibi, an Electron note-taking app, with 5 merged PRs. My own project, Pocket News, pairs a React front end with a Go REST API and PostgreSQL, and its CI runs the Go and frontend tests before every deploy. Accessibility and frontend testing are areas I am still deepening, and learning them from senior engineers is a large part of what draws me to this team.

I work remotely from the Philippines (GMT+8) and handle client requirements meetings and QA hand-offs online. Thank you for considering my application. My resume is attached, and I would welcome a conversation about the Managed Postgres experience.

#v(6pt)
Sincerely,

#v(2pt)
Aeron Caponpon
