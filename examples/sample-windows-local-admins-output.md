# Sample Windows Local Administrators Review Output

## Command

Run the read-only helper:

```powershell
.\scripts\windows\check-local-admins.ps1
```

## Sample Result

| Name | ObjectClass | PrincipalSource | Review Note |
| --- | --- | --- | --- |
| EXAMPLE-PC\Administrator | User | Local | Confirm disabled or protected according to policy. |
| EXAMPLE-PC\HelpdeskAdmin | User | Local | Confirm business requirement and owner. |
| EXAMPLE-DOMAIN\Workstation Admins | Group | ActiveDirectory | Confirm group membership review date. |

## Follow-up Questions

- Are all local administrators approved?
- Is membership managed through a controlled process?
- Are privileged actions logged and monitored?
- Are stale or project-based accounts removed?

## Disclaimer

This project is for educational and defensive security purposes only.
