# Runbook – No Internet / Wi-Fi Connectivity Issues

## Purpose
To provide a standard troubleshooting process for users experiencing
no internet connectivity on a Windows laptop.

---

## Initial Checks
- Confirm whether the issue affects one user or multiple users
- Check for known outages or maintenance
- Verify correct Wi-Fi network selection

---

## Troubleshooting Steps
1. Ask the user to disconnect and reconnect to the Wi-Fi network.
2. Confirm Wi-Fi signal strength.
3. Run the following commands in Command Prompt:

ipconfig
ipconfig /flushdns
ipconfig /release
ipconfig /renew

4. Test access to:
- Internal university systems
- External websites (e.g. https://www.google.com)
5. Restart the device if required.

---

## Escalation Criteria
Escalate to Network Team if:
- Multiple users are affected
- IP address is not being assigned
- Issue persists after standard troubleshooting

---

## Resolution Confirmation
- Confirm user can access internal and external resources
- Ask user to monitor and report if issue reoccurs
