# Bug Tracking System

**B.Tech group project (2014–2015)** — a web-based application designed to help teams report, assign, track, search, and resolve software issues.

This repository documents a historical undergraduate group project. The project was developed as a team of three; I led the group and presented the project.

## Project overview

The system was designed to provide a central place for employees across departments to raise software-related issues, assign them to the appropriate department, set priority and status, follow progress, and record resolutions. Resolved issues could be made available as knowledge-base entries so that users could refer to previous solutions.

## Main modules and functionality

### Administrator
- Register employees and manage their user accounts.
- Add and maintain departments and projects.
- Configure issue status and priority levels.
- Manage administrative information and search records.

### Employee
- Raise an issue and assign it to a relevant department.
- Set an issue's priority.
- View, search, and modify existing issues and check their status.
- Add updates, resolve issues, and change account passwords.
- Access knowledge-base information for resolved issues.

### Reporting and authentication
- Generate project and activity reports, including day-wise, weekly, and monthly information.
- Review project progress, work allocation, and issue-related information.
- Provide authenticated access for the system's user roles.

## Project screenshots

The following screenshots are from the original academic project and are included as historical documentation.

### Administrator

#### Administrator login

![Administrator login](screenshots/admin-login.png)

#### Home page

![Home page](screenshots/admin-dashboard.png)

#### Employee list

![Employee list](screenshots/admin-employee-list.png)

#### Add employee

![Add employee](screenshots/admin-add-employee.png)

#### Project list

![Project list](screenshots/admin-project-list.png)

#### Add project

![Add project](screenshots/admin-add-project.png)

#### Department list (contact details blurred)

![Department list (contact details blurred)](screenshots/admin-department-list.png)

#### Administrator sign out

![Administrator sign out](screenshots/admin-sign-out.png)

### Employee

#### Employee login

![Employee login](screenshots/employee-login.png)

#### Employee home page

![Employee home page](screenshots/employee-home.png)

#### Employee sign out

![Employee sign out](screenshots/employee-sign-out.png)

## Technology stack

The project report identifies the following technologies and tools:

- **User interface:** ASP.NET Web Forms with AJAX
- **Application code:** C#.NET
- **Database:** Microsoft SQL Server 2005/2008
- **Web server:** Internet Information Services (IIS)
- **Development environment:** Microsoft Visual Studio .NET 2008/2010

These are the technologies documented for the original academic project; they are not a statement that the application has been modernised or verified to run on current software.

## My role

This was a three-person group project completed as part of my B.Tech studies. I led the group and presented the project. This repository is intended to document the academic work and its design; individual contributions should be understood in the context of a collaborative project.

## Project files

- [Project presentation](presentations/Bug-Tracking-System.pptx)
- [Project report (selected excerpt)](docs/project-report-excerpt.pdf)
- [Project screenshots](screenshots/)
- [Code excerpt: login page](code-excerpt/)

## Documentation and project status

See [docs/project-overview.md](docs/project-overview.md) for a fuller description of the modules, design material, historical technology stack, and limitations.

This is a **historical academic project**, not a currently maintained production application. Only an excerpt of the source code (the login page markup) survives; there is no complete, buildable project. No claim is made that the application can currently be built or deployed from this repository.

## Note

The project is presented for portfolio and learning purposes. The implementation reflects the tools and environment described in the original project documentation (2014–2015).
