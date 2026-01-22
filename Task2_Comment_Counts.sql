-- Task 2: Comment Counts Large and Small

-- Top 10 videos by comment count
SELECT
  title,
  channel_title,
  views,
  likes,
  dislikes,
  comment_count
FROM
  youtube.trending
ORDER BY comment_count DESC
LIMIT 10;

-- 100th-ranked video by comment count
SELECT
  title,
  channel_title,
  views,
  likes,
  dislikes,
  comment_count
FROM
  youtube.trending
ORDER BY comment_count DESC
LIMIT 1
OFFSET 99;

-- 1000th-ranked video by comment count
SELECT
  title,
  channel_title,
  views,
  likes,
  dislikes,
  comment_count
FROM
  youtube.trending
ORDER BY comment_count DESC
LIMIT 1
OFFSET 999;