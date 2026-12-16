
#set page(margin: (x: 0.5in, y: 0.4in))
#set par(justify: true, leading: 0.65em)

#align(center)[
  #box(
    width: 2.4cm,
    height: 2.4cm,
    image("assets/profile.jpg", width: 2.4cm, height: 2.4cm, fit: "cover"),
    clip: true,
    radius: 120pt,
  )
  #v(0.4em)
  #text(size: 24pt, weight: "bold")[Mykyta Kasianenko]
  #v(0.15em)
  #text(size: 12pt, fill: rgb("#444444"))[Fullstask Python & AI Software Engineer]
  #v(0.3em)
  #text(size: 9pt, fill: rgb("#666666"))[
    #link("mailto:mykytakasianenko@gmail.com")[mykytakasianenko\@gmail.com] |
    +48 661 391 737 |
    Poland, Bydgoszcz ( open for relocation to Warsaw ) |
    #link("https://www.linkedin.com/in/mykyta-kasianenko/")[
      #underline()[#text(fill: blue, weight: "bold")[LinkedIn]]
    ]
  ]
]

#v(0.4em)

// Section heading helper — uppercase, spaced, subtle
#let section(title) = {
  v(0.3em)
  text(size: 8pt, weight: "bold", fill: rgb("#888888"), tracking: 1.5pt, upper(title))
  v(0.35em)
}

#section("Professional Experience")

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  [
    #text(weight: "bold", size: 11pt)[Fullstack Python & AI Software Engineer] \
    #text(style: "italic", size: 10pt, fill: rgb("#555555"))[VANTAGE by LetsData • Full-time • Remote]
  ],
  [
    #align(right)[
      #text(weight: "bold", size: 10pt)[Apr 2026 – Present] \
      #text(size: 9pt, fill: rgb("#666666"))[Warsaw Metropolitan Area]
    ]
  ],
)
#v(0.35em)
#set list(marker: [•], indent: 0.5em, body-indent: 0.5em)
- Led GDPR compliance across all microservices and internal services
- Built an OAuth-secured MCP server exposing full portal functionality to AI agents
- Rolled out industry-standard observability across all microservices
- Redesigned system architecture to decouple data and backend teams, removing infrastructure bottlenecks and increasing delivery speed
- Launched an automated QA pipeline with a reference implementation for other teams
- Simplified internal infrastructure and reduced CPU and RAM usage, lowering costs and complexity

#v(0.2em)
#grid(
  columns: (1fr, auto),
  gutter: 1em,
  [
    #text(weight: "bold", size: 11pt)[Fullstack Python & AI Backend Engineer] \
    #text(style: "italic", size: 10pt, fill: rgb("#555555"))[Empat • Full-time • Remote]
  ],
  [
    #align(right)[
      #text(weight: "bold", size: 10pt)[Apr 2024 – Mar 2026] \
      #text(size: 9pt, fill: rgb("#666666"))[Kyiv, Ukraine]
    ]
  ],
)
#v(0.35em)
- Implemented industry-standard observability across all microservices
- Defined and rolled out best practices and guidelines for Python projects, extended to FastAPI-style frameworks and Go services
- Optimized resource usage and fixed system design flaws, improving reliability

#v(0.2em)
#grid(
  columns: (1fr, auto),
  gutter: 1em,
  [
    #text(weight: "bold", size: 11pt)[Fullstack Python Backend Engineer] \
    #text(style: "italic", size: 10pt, fill: rgb("#555555"))[Self-Employed • Freelance • Remote]
  ],
  [
    #align(right)[
      #text(weight: "bold", size: 10pt)[May 2022 – Apr 2024] \
      #text(size: 9pt, fill: rgb("#666666"))[Kyiv, Ukraine]
    ]
  ],
)
#v(0.35em)
- Fixed critical performance bugs
- Improved conversion on marketing websites
- Integrated A/B testing and feature flags
- Delivered key product features

#section("Education")

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  [
    #text(weight: "bold", size: 11pt)[Bachelor's degree in Computer Science] \
    #text(style: "italic", size: 10pt, fill: rgb("#555555"))[V. N. Karazin Kharkiv National University]
  ],
  [
    #align(right)[
      #text(weight: "bold", size: 10pt)[Sep 2020 – May 2024] \
      #text(size: 9pt, fill: rgb("#666666"))[Kharkiv, Ukraine]
    ]
  ],
)
#v(0.35em)
- Strong foundation in algorithms, data structures, system design, and software engineering

#section("Technical Skills")

#set par(justify: false)
#text(size: 10pt)[
  *Languages:* Python, Golang, JavaScript, TypeScript, SQL \
  *Frameworks & Libraries:* FastAPI, Django, React.js, Next.js, Anchor Framework \
  *Cloud & Infrastructure:* Google Cloud Platform, AWS, Firebase, Docker, CI/CD \
  *Databases & Storage:* PostgreSQL, Redis, Google BigQuery \
  *AI & Machine Learning:* Vertex AI, LLM, LangChain, GenAI \
]

#section("Languages")

#text(size: 10pt)[
  *English* (C1) #h(0.6em) • #h(0.6em) *Polish* (B1) #h(0.6em) • #h(0.6em) *Ukrainian* (C2) #h(0.6em) • #h(0.6em) *Russian* (C2)
]
