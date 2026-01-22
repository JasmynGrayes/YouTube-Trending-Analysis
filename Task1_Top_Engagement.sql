-- Task 1: Top User Engagement

-- A) Return all relevant columns
SELECT
  title,
  channel_title,
  views,
  likes,
  dislikes,
  comment_count
FROM
  youtube.trending;

-- B) Highest number of likes
SELECT
  title,
  channel_title,
  views,
  likes,
  dislikes,
  comment_count
FROM
  youtube.trending
ORDER BY likes DESC;

-- C) Highest number of dislikes
SELECT
  title,
  channel_title,
  views,
  likes,
  dislikes,
  comment_count
FROM
  youtube.trending
ORDER BY dislikes DESC;

-- D) Highest number of comments
SELECT
  title,
  channel_title,
  views,
  likes,
  dislikes,
  comment_count
FROM
  youtube.trending
ORDER BY comment_count DESC;