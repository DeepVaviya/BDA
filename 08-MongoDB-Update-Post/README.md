# Q8 – Create and update social media posts in MongoDB

## Run
1. Start MongoDB Server.
2. From the repository root, run:
   ```bash
   mongosh 08-MongoDB-Update-Post/update_post.js
   ```
3. The script creates three posts, updates Paras's post with `updateOne()`, then updates all posts with more than 50 likes using `updateMany()`.

The script drops only the demonstration `posts` collection before running so it can be repeated without accumulating duplicate sample records. **Do not run it against a collection containing data you need to keep.**
