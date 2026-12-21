# Security Incident Report

## Incident ID

IR-001

## Classification

Failed SSH Authentication

## Environment

Controlled local laboratory.

## Incident Summary

Three failed SSH authentication attempts were generated using an invalid account.

## Evidence

- Invalid user detected.
- Three failed password events.
- Source address: 127.0.0.1
- Connection closed before authentication.

## Impact Assessment

No successful unauthorized access was observed during the simulation.

## Recommended Response

- Review authentication logs.
- Investigate repeated login failures.
- Enable SSH key authentication.
- Consider rate limiting and Fail2ban.
- Monitor subsequent authentication activity.

## Status

Simulation completed. Mitigation recommendations documented but not deployed.
