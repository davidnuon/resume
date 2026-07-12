
#import "@preview/ats-friendly-resume:0.1.1": *

// Your personal information replace mine with yours (pls don't steal my identity)
#let name = "David Nuon"
#let location = "Long Beach, CA"
// #let email = "example@gmail.com"
// #let phone = "012345672"
#let linkedin = "linkedin.com/in/davidnuon"
#let github = "github.com/davidnuon"
#let portfolio = "www.davidnuon.com"

#show: resume.with(
  author: name,
  author-position: center,
  // Personal information
  // Below these lines are optional
  // Feel free to comment out and remove them
  location: location,
  // email: email,
  // phone: phone,
  linkedin: linkedin,
  github: github,
  portfolio: portfolio,
  personal-info-position: center,
  // Document formatting and values
  // These are already defined by default, feel free to omit or edit them
  color-enabled: false,
  text-color: "#000080",
  font: "New Computer Modern",
  paper: "us-letter",
  author-font-size: 20pt,
  font-size: 10pt,
  lang: "en",
)

== Experience

// Experience section
// tech-used is optional so feel free to omit it.

#work(
  company: "2U, Inc.",
  role: "Senior Software Engineer",
  dates: dates-util(start-date: "June 2018", end-date: "Present"),
  location: "Remote",
)
==== Lead Data Capture
- Designed and maintained full-stack web applications using React and Hono, serving internal and external clients.
- Built and integrated REST/GraphQL APIs for cross-service communication, improving data reliability and developer productivity.
- Reduced API response times by 40% through query optimization and edge caching with Bun.
- Collaborated with product and design teams to deliver responsive dashboards and analytics tools for customer operations.
==== Data Infrastructure
- Designed and maintained full-stack web applications using React and Hono, serving internal and external clients.
- Built and integrated REST/GraphQL APIs for cross-service communication, improving data reliability and developer productivity.
==== LMS Content Tools 
- Reduced API response times by 40% through query optimization and edge caching with Bun.
- Collaborated with product and design teams to deliver responsive dashboards and analytics tools for customer operations.

#work(
  company: "CritiqueIt, inc",
  role: "Software Engineer",
  dates: dates-util(start-date: "Sep 2015", end-date: "Aug 2021"),
  tech-used: "React | TypeScript | Node.js",
  location: "Long Beach, CA",
)
- Led migration from legacy systems to a modern TypeScript/Node.js backend, enabling quicker feature delivery and improved maintainability.
- Developed monitoring and telemetry tooling to surface application health and performance metrics in real time.
- Implemented CI/CD pipelines using GitHub Actions and Docker, reducing deployment time and rollback incidents.
- Mentored junior engineers and established code review and testing best practices across the engineering team.

#work(
  company: "Zuno Studios",
  role: "Developer",
  dates: dates-util(start-date: "Sep 2012", end-date: "Sept 2015"),
  tech-used: "React | TypeScript | Node.js",
  location: "Long Beach, CA",
)
- Led migration from legacy systems to a modern TypeScript/Node.js backend, enabling quicker feature delivery and improved maintainability.
- Developed monitoring and telemetry tooling to surface application health and performance metrics in real time.
- Implemented CI/CD pipelines using GitHub Actions and Docker, reducing deployment time and rollback incidents.
- Mentored junior engineers and established code review and testing best practices across the engineering team.

#work(
  company: "Forty-Niner Shops",
  role: "Web Developer",
  dates: dates-util(start-date: "Sep 2011", end-date: "Sept 2012"),
  tech-used: "React | TypeScript | Node.js",
  location: "Long Beach, CA",
)
- Led migration from legacy systems to a modern TypeScript/Node.js backend, enabling quicker feature delivery and improved maintainability.
- Developed monitoring and telemetry tooling to surface application health and performance metrics in real time.
- Implemented CI/CD pipelines using GitHub Actions and Docker, reducing deployment time and rollback incidents.
- Mentored junior engineers and established code review and testing best practices across the engineering team.

== Technical Skills
- *Programming Languages*: TypeScript, JavaScript, Go, Bash, HTML, CSS
- *Web Technologies*: React, Next.js, Sveltekit, Node.js, Express, Bun, Hono
- *DevOps & Tools*: Postman, Docker, Git, Github Actions


== Education

#edu(
  institution: "California State Univeristy, Long Beach",
  location: "Long Beach, CA",
  degree: "Bachelor of Science in Computer Science",
  dates: dates-util(start-date: "Sep 2011", end-date: "Jul 2015"),
)

