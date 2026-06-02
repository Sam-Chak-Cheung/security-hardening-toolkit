# Security Hardening Baseline

## Principles

- Apply least privilege to users, administrators, services, and systems.
- Remove or disable unnecessary services, access paths, and software.
- Patch operating systems and applications within defined timeframes.
- Enable logging, monitoring, and alerting for important security events.
- Protect remote access with strong authentication and restricted source access.
- Review exceptions and compensating controls regularly.

## Windows

- Review local administrator membership.
- Enable endpoint protection and tamper protection where available.
- Harden Microsoft Office macro settings.
- Configure event logging and central collection.
- Restrict remote management to approved administrators and networks.

## Linux

- Restrict SSH root login and password authentication where appropriate.
- Limit sudo permissions and review privileged groups.
- Disable unused services.
- Keep packages updated.
- Protect sensitive files and directories.

## Cloud

- Enforce MFA and Conditional Access for privileged roles.
- Review public exposure of storage, workloads, and management interfaces.
- Enable diagnostic logging and security posture monitoring.
- Protect secrets and keys using approved vault services.

## Network

- Review firewall rules for business justification and least privilege.
- Segment critical services and management networks.
- Monitor VPN, firewall, proxy, and remote access logs.
- Remove stale rules and document approved exceptions.

## Disclaimer

This project is for educational and defensive security purposes only.
