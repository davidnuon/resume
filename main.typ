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
  font: "Helvetica Neue",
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
- Engineere content editors and interactive form-building tools in React, for both students, university instructors and internal WebOps teams.
- Profiled and optimized public facing Javascript widget to reduce load time by 60%, leading to more leads.
- Built federated data platform in GraphQL to facilitate cross-team development and maintaining a shared data model.
- Migrated infrastructure from bare EC2 instances to Kubernetes, improving deployment reliability and cost efficiency.
- Led the modernization of legacy Ruby and PHP services into maintainable NodeJS services.
- Created deployment processes and trained fellow engineers to improve release experience and reliability.

#work(
  company: "CritiqueIt, Inc.",
  role: "Software Engineer",
  dates: dates-util(start-date: "November 2015", end-date: "July 2018"),
  location: "Long Beach, CA",
)
- Contributed to the design and development of a Django-based, real-time collaborative platform supporting diverse media types, including video and gigabit images.
- Collaborated cross-functionally to train developers on service-oriented architecture, championing code ownership and the delivery of maintainable, tested code.
- Drove the startup toward a successful exit by strictly managing and optimizing application infrastructure costs.

#work(
  company: "Zuno Studios",
  role: "Developer",
  dates: dates-util(start-date: "March 2014", end-date: "November 2015"),
  location: "Signal Hill, CA",
)
- Introduced and managed Git-based workflows and trained staff to improve team collaboration between design and implementation stages.
- Created development environment provisioning tool to ensure consistent plaform for development and testing.
- Developed custom CMS plugins for different data models and built web applications to generate individualized for health insurance brokers.

#work(
  company: "Forty-Niner Shops",
  role: "Web Developer",
  dates: dates-util(start-date: "2012", end-date: "2014"), 
  location: "Long Beach, CA",
)
- Upgraded legacy systems by porting legacy ASP.NET services to WordPress for content managment, to streamline marketing campaigns.
- Automated legacy processes to improve e-commerce inventory timelines and eliminated manual updating.


== Technical Skills
- Languages & Frameworks: NodeJS, TypeScript, React, Python, Rust, Django, Drupal, WordPress
- Infrastructure & Live Operations: AWS, Docker, Kubernetes, ArgoCD, Nix

== Community Organization
- Organizer
	- codeandcoffee.dev -- Weekly gathering of software engineers in Southern California
	- Socal Nix Users Group -- User group focused on software packaging and software reprodcibility

== Education
California State University, Long Beach, BS Computer Science\
2011 -- 2015 

