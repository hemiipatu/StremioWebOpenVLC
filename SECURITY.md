# Security Policy

## 🛡️ Supported Versions

Only the latest release of StremioWebOpenVLC receives security fixes. Please update to it before reporting a problem.

| Version | Supported |
|---------|-----------|
| Latest release | ✅ |
| Older releases | ❌ |

## 📣 Reporting a Vulnerability

**Please do not report security problems in public issues, discussions or pull requests.**

Report them privately through GitHub instead:

1. Go to the [Security tab](https://github.com/hemiipatu/StremioWebOpenVLC/security) of this repository
2. Choose **Report a vulnerability** ([direct link](https://github.com/hemiipatu/StremioWebOpenVLC/security/advisories/new))
3. Describe the problem, the affected version, and the steps to reproduce it

Only the maintainer can see the report. You will get a reply as soon as possible, and you will be kept informed while a fix is prepared. Once a fix is released, the advisory is published and you are credited unless you ask not to be.

## 🔒 Scope

Please report anything that lets someone:
- Run commands through the `vlc://` handler or the wrapper script, beyond opening a stream in VLC
- Make the browser policy auto-launch VLC for origins other than the listed Stremio ones
- Use the installer or uninstaller to change the system beyond what the README describes

Not in scope: problems in VLC, Stremio or the browsers themselves, and origins you add to the policy yourself.
