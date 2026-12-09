# API Interaction Summary

## 1. What is a REST API?

A REST API allows different applications to communicate with each other over the internet. It uses HTTP methods to request and exchange data. APIs commonly return data in JSON format.

## 2. HTTP Status Codes

- **200 OK:** The request was successful and the server returned the requested data.
- **404 Not Found:** The requested resource could not be found on the server.

## 3. GitHub API

I used the GitHub REST API to retrieve my public GitHub profile information.

Command:

```bash
curl https://api.github.com/users/kanankaur21 > API/github_profile.json
```

I used jq to extract selected fields:

```bash
cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'
```

The extracted information includes my name, public repositories, followers, and account creation date.

## 4. JSONPlaceholder API

I used JSONPlaceholder, a free fake REST API, to retrieve sample post data.

Command:

```bash
curl https://jsonplaceholder.typicode.com/posts > API/sample_posts.json
```

I used jq to count the total number of posts:

```bash
cat API/sample_posts.json | jq length
```

The API returned **100 posts**.

## 5. What is jq?

jq is a command-line tool used to read, filter, and extract information from JSON files.

- `.` represents the current JSON object.
- `.name` accesses the name field.
- `.public_repos` accesses the public repository count.
- `jq length` counts the elements in an array.
- `{name:.name, repos:.public_repos}` creates a new object containing selected fields.

## Conclusion

Through this activity, I learned how to retrieve data from REST APIs using curl, save responses as JSON files, and extract useful information using jq.
