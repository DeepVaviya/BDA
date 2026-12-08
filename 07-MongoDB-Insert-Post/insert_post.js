use("social_media");

// Reset only this demonstration collection so the script is repeatable.
db.posts.drop();
db.createCollection("posts");

db.posts.insertOne({
  username: "Paras",
  content: "Welcome to my first post!",
  likes: 100,
  comments: 20
});

db.posts.insertMany([
  {
    username: "Rahul",
    content: "Enjoying my vacation!",
    likes: 50,
    comments: 10
  },
  {
    username: "Amit",
    content: "Learning MongoDB",
    likes: 75,
    comments: 15
  },
  {
    username: "Priya",
    content: "Hello everyone!",
    likes: 90,
    comments: 25
  }
]);

db.posts.find().pretty();
