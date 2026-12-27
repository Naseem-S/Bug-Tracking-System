# Project documentation

## Summary

The Bug Tracking System was a three-person B.Tech group project completed in the 2014–2015 academic period. The project report describes a web-based issue and bug tracking application intended to centralise issue reporting and resolution across an organisation.

The application was designed to let employees raise software-related issues, route them to departments, set priorities, follow status changes, search existing issues, and access previously resolved issues through a knowledge-base concept.

## Functional areas described in the report

### Administrator module
- Register employees and manage their accounts.
- Create and maintain departments and projects.
- Configure issue status and priority values.
- Maintain administrative records and search information.

### Employee module
- Raise an issue and route it to a department.
- Set an issue priority.
- Search, view, and update existing issues.
- Follow issue status and record resolutions.
- Access knowledge-base entries for resolved issues.

### Reporting and authentication
- Produce day-wise, weekly, and monthly reports.
- Review work allocation, project progress, and issue-related activity.
- Restrict access through authenticated user accounts and role-oriented access.

## Technology recorded in the original report

| Area | Technology |
|---|---|
| Web UI | ASP.NET Web Forms with AJAX |
| Application language | C#.NET |
| Database | Microsoft SQL Server 2005/2008 |
| Web server | IIS |
| IDE | Microsoft Visual Studio .NET 2008/2010 |

These are historical technologies listed in the project documentation. They should not be interpreted as a verified modern deployment environment.

## Design and supporting material

The selected report documents system requirements and feasibility, architecture, the spiral development model, nine UML diagrams and five database tables. The UML diagrams include activity, use-case, sequence, class and collaboration views for the administrator and employee roles. Screenshots are in the presentation and the screenshots folder.

For quick reference, see [the project report excerpt](project-report-excerpt.pdf), [the project presentation](../presentations/Bug-Tracking-System.pptx), and the [screenshots folder](../screenshots/).

## Team contribution

This was a collaborative project completed by a team of three. I led the group and presented the project. This overview does not assign individual implementation tasks beyond the contribution I can personally substantiate.

## Scope and limitations of this repository

- This is a historical academic project, not a currently maintained production system.
- Only an excerpt of the source code (the [login page markup](../code-excerpt/)) survives; there is no complete, buildable project.
- The report describes the intended functionality and historical technology stack; it does not establish that the application runs on current platforms.
- The original report includes legacy design and security assumptions. It should be read in its historical context rather than treated as current security guidance.
