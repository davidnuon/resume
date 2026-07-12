#import "@preview/ats-friendly-resume:0.1.1": *

#let name = "David Nuon"
#let location = "Long Beach, CA"
#let linkedin = "linkedin.com/in/davidnuon"
#let github = "github.com/davidnuon"
#let portfolio = "www.davidnuon.com"

#show: resume.with(
  author: name,
  author-position: center,
  location: location,
  linkedin: linkedin,
  github: github,
  portfolio: portfolio,
  personal-info-position: center,
  color-enabled: false,
  text-color: "#000080",
  font: "New Computer Modern",
  paper: "us-letter",
  author-font-size: 20pt,
  font-size: 10pt,
  lang: "en",
)

== Executive Summary
Senior software engineer with extensive experience in full stack web development, building robust backend APIs, and delivering frontend web applications. Proven track record in the modernization of legacy systems and updating infrastructure, tooling, and reliability to support live, real-time services.

== Experience

#work(
  company: "2U, Inc.",
  role: "Senior Software Engineer",
  dates: dates-util(start-date: "June 2018", end-date: "Present"),
  location: "Remote",
)
==== Content Tools
- Led the modernization of legacy systems by refactoring legacy Ruby and PHP services into scalable NodeJs applications.
- Integrated CI tools for use across different institutions to update and improve tooling and reliability.

==== Data Infrastructure
- Architected Backend APIs and services supporting web applications using GraphQL to facilitate efficient cross-team development.
- Updated and improved infrastructure by monitoring and optimizing resource usage during Kubernetes, AWS, and Docker migrations in high-availability environments.

==== Lead Data Capture
- Engineered frontend web applications by improving the UI for CMS form tools, facilitating faster internal delivery.
- Maintained and optimized third-party modern JavaScript libraries across multiple university client sites.
- Led CI migration to improve deployment reliability and spearhead accessibility (a11y) tooling initiatives.

#work(
  company: "CritiqueIt, Inc.",
  role: "Software Engineer",
  dates: dates-util(start-date: "November 2015", end-date: "July 2018"),
  location: "Long Beach, CA",
)
- Developed a full stack, real-time collaborative application compatible with multiple media types and implemented models for large image display.
- Collaborated cross-functionally to train developers on service-oriented architecture, championing code ownership and the delivery of maintainable, tested code.
- Controlled infrastructure costs for application and office operations, ultimately facilitating a successful exit for the startup.

#work(
  company: "Zuno Studios",
  role: "Developer",
  dates: dates-util(start-date: "March 2014", end-date: "November 2015"),
  location: "Signal Hill, CA",
)
- Introduced and managed GitHub source control workflows and trained developers to improve team collaboration.
- Leveraged Vagrant to encapsulate Linux environments, ensuring consistent developer experiences.
- Developed custom CMS plugins for different data models and built web applications to generate documents for health insurance brokers.

#work(
  company: "Forty-Niner Shops",
  role: "Web Developer",
  dates: dates-util(start-date: "2011", end-date: "2014"), // Dates estimated from general timeline
  location: "Long Beach, CA",
)
- Drove the modernization of legacy systems by porting legacy ASP.NET services to modern WordPress CMS tooling.
- Wrote tools and automation to facilitate robust ecommerce operations.

== Education
California State University, Long Beach, BS Computer Science\
2011 -- 2015 

== Technical Skills
- Languages & Frameworks: NodeJs, JavaScript, React, Python, Vue.js, Angular, Rust, Haskell, Elm
- Backend & APIs: Django, Symfony, Drupal, WordPress
- Infrastructure & Live Operations: AWS, Docker, GitHub, Kubernetes, Ansible, Vagrant, Hadoop, Spark