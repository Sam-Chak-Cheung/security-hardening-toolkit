# Sample Linux SSH Configuration Review

## Command

Run the read-only helper:

```bash
./scripts/linux/check-ssh-config.sh
```

## Sample Settings To Review

| Setting | Preferred Direction | Notes |
| --- | --- | --- |
| PermitRootLogin | no | Root login should usually be disabled. |
| PasswordAuthentication | no | Prefer key-based authentication where operationally practical. |
| PermitEmptyPasswords | no | Empty passwords should not be allowed. |
| X11Forwarding | no | Disable unless explicitly required. |
| LogLevel | VERBOSE or approved baseline | Align to monitoring requirements. |

## Follow-up Questions

- Is SSH restricted to approved source networks?
- Are sudo privileges reviewed?
- Are authentication logs collected centrally?
- Are exceptions documented and approved?

## Disclaimer

This project is for educational and defensive security purposes only.
