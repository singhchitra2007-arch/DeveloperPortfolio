# REST API Summary

**Name:** Chitra Singh  
**Roll Number:** 2601630005

## What is a REST API?

A REST API is a way for two software applications
to communicate over the internet using HTTP methods.
It allows applications to exchange data in formats
such as JSON.

## HTTP Status Codes

- 200 OK: The request was successful.
- 404 Not Found: The requested resource could not be found.

## jq Filter Used

```bash
cat API/github_profile.json | jq
'{name:.name, repos:.public_repos,
followers:.followers, joined:.created_at}'
