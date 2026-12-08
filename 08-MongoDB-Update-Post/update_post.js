use("social_media");

// Reset only this demonstration collection so the script is repeatable.
// Do not run against a collection containing data you need to keep.
db.posts.drop();
db.createCollection("posts");

// Create multiple social media posts.
db.posts.insertMany([
  {
    name: "Paras",
    content: "Learning MongoDB",
    likes: 100
  },
  {
    name: "Rahul",
    content: "Enjoying my vacation!",
    likes: 50
  },
  {
    name: "Amit",
    content: "Learning NoSQL databases",
    likes: 75
  }
]);

// Update Paras's post.
db.posts.updateOne(
  { name: "Paras" },
  { $set: { content: "Learning MongoDB and NoSQL", likes: 150 } }
);

print("After updateOne:");
db.posts.find().pretty();

// Update every post with more than 50 likes.
db.posts.updateMany(
  { likes: { $gt: 50 } },
  { $set: { status: "Popular" } }
);

print("After updateMany:");
db.posts.find().pretty();
