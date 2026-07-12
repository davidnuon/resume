#import "@preview/ats-friendly-resume:0.1.1": *

#let name = "David Nuon"
#let location = "Long Beach, CA"
#let github = "github.com/davidnuon"
#let portfolio = "www.davidnuon.com"
#let email = "david@davidnuon.com"
#let linkedin  = "www.linkedin.com/in/davidnuon/"

#show: resume.with(
  author: name,
  author-position: center,
  location: location,
  linkedin: linkedin,
  email: email,
  github: github,
  personal-info-position: center,
  color-enabled: false,
  text-color: "#000080",
  font: "Noto Sans",
  paper: "us-letter",
  author-font-size: 16pt,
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
- Designed content editors and interactive form-building tools in React, for both students, university instructors and internal WebOps teams.
- Profiled and optimized Javascript widget to reduce load time by 60%, leading to more student leads.
- Built a federated data platform in GraphQL to facilitate cross-team development and maintaining a shared enterprise data model.
- Led the modernization of legacy Ruby and PHP services into maintainable NodeJS services.
- Created and communicated deployment processes to improve release experience and reliability.
- Migrated infrastructure from bare EC2 instances to Kubernetes, improving deployment reliability and cost efficiency.

#work(
  company: "CritiqueIt, Inc.",
  role: "Software Engineer",
  dates: dates-util(start-date: "November 2015", end-date: "July 2018"),
  location: "Long Beach, CA",
)
- Led the design and development of a Django-based, real-time collaborative platform supporting diverse media types, including video and gigabit images.
- Collaborated cross-functionally to train developers on service-oriented architecture, championing code ownership and the delivery of maintainable, tested code.
- Drove the startup toward a successful exit by strictly managing and optimizing application infrastructure costs.

#work(
  company: "Zuno Studios",
  role: "Developer",
  dates: dates-util(start-date: "September 2013", end-date: "October 2015"),
  location: "Signal Hill, CA",
)
- Introduced and managed Git-based workflows and trained staff to improve team collaboration between design and implementation stages.
- Created development environment provisioning tool to ensure consistent plaform for development and testing.
- Developed custom CMS plugins for different data models and built web applications to generate individualized for health insurance brokers.

#work(
  company: "Forty-Niner Shops",
  role: "Web Developer",
  dates: dates-util(start-date: "February 2012", end-date: "February 2014"), 
  location: "Long Beach, CA",
)
- Upgraded legacy systems by porting legacy ASP.NET services to WordPress for content managment, to streamline marketing campaigns.
- Automated legacy processes to improve e-commerce inventory timelines and eliminated manual updating.


== Technical Skills
- Languages and Frameworks: NodeJS, Express, HapiJS, TypeScript, React, Swagger, Python
- Infrastructure and Devops: AWS, Docker, Kubernetes, ArgoCD, Jenkins, Postgres, Redis, MySQL, Severless, Nix

== Community Organization
	- Head Organizer, codeandcoffee.dev -- Weekly gathering of software engineers in Southern California
	- Co-Organizer, Socal Nix Users Group -- User group focused on software packaging and software reprodcibility

== Education
California State University, Long Beach, Bachelor of Computer Science \
2011 -- 2015 

