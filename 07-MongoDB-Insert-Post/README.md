# Q7 – Create and insert social media posts in MongoDB

## Run
1. Start MongoDB Server.
2. Open a terminal and run:
   ```bash
   mongosh 07-MongoDB-Insert-Post/insert_post.js
   ```
3. The script switches to `social_media`, recreates the demo `posts` collection, inserts one post and then multiple posts, and displays them.

The collection is dropped first so the script can be rerun without duplicate demo records. Do not run this against a collection containing data you need to keep.
