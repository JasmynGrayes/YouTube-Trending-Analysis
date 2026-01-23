## YouTube Trending Analysis (SQL Project)
## Project Overview: 

This project analyzes trending YouTube videos in the United States using SQL. The goal is to explore how user engagement metrics such as likes, dislikes, 
and comments relate to video popularity and trending behavior. 

The analysis was completed as part of a data analytics milestone, using a dataset of over 6,300 trending videos.

## Dataset Description: 

The dataset includes YouTube videos that trended in the U.S. between **November 2017 and June 2018**, with columns such as:
- `title`
- `channel_title`
- `views`
- `likes`
- `dislikes`
- `comment_count`

## Tools and Skils Used:
- SQL
- Data Analytics
- Query Optimization
- Git and GitHub
- Analytical Reasoning

## Project Tasks: 

## Task 1: Top User Engagement

Identified videos with the highest:
- Likes
- Dislikes
- Comment counts
  
**Key Findings:**

- **Most liked video:** BTS “Fake Love” Official MV

- **Most disliked video:** “So Sorry” – Logan Paul Vlogs

- **Most commented video:** “So Sorry” – Logan Paul Vlogs
  
### Visual Results

#### Most Liked Videos
![Top Likes](images/top_likes.png)

#### Most Disliked Videos 
![Top Dislikes](images/top_dislikes.png)

#### Top 10 Most Commented Videos
![Top 10 Comments](images/top10_comments.png)



## Task 2: Comment Count Rankings

Analyzed how comment counts change across different ranks:
- 10th most-commented video
- 100th most-commented video
- 1000th most-commented video

#### Insight:

Comment counts drop sharply as rankings increase, showing that engagement is highly concentrated among a small number of videos.

#### Top 10 Most Commented Videos
![Top 10 Comments](images/top10_comments.png)

## Task 3: Analysis & Reflection

As video rank decreases, engagement metrics become more evenly distributed, while top-ranked videos stand out dramatically. This pattern also appears with likes and views.

## Repository Structure
```
 YouTube-Trending-Analysis/
│
├── Task1_Top_Engagement.sql
├── Task2_Comment_Counts.sql
├── Task3_Analysis_Reflection.md
├── README.md
└── images/
├── top_likes.png
├── top_comments.png
└── top10_comments.png
```

## How to Use This Project
**1.** Clone the repository  
**2.** Load the dataset into your SQL environment  
**3.** Run the queries in the `.sql` files  
**4.** Compare results with the screenshots and findings

## Why This Project Matters
This project demonstrates:

- Strong SQL querying ability  
- Analytical thinking  
- Ability to interpret real-world data  
- Clean documentation and version control

## Author
**Jasmyn Grayes**  
Aspiring IT / Cybersecurity & Data Professional  
GitHub: https://github.com/JasmynGrayes
