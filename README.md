# Social Media Content Analysis
This analysis aims to reveal insights into content performance across different social media platforms. It shows the overview of content performance.

## Data Source:
[ZoomCharts](https://zoomcharts.com/en/microsoft-power-bi-custom-visuals/challenges/onyx-data-june-2025)

## Tools & Technologies Used: 
1. Jupyter Notebook, libraries: pandas, matplotlib.pyplot, seaborn 
2. PostgreSQL 
3. Tableau

## Methodology:  
- Data Gathering:  The dataset was provided by ZoomCharts as an .xlsx file.
- Data Loading: I used pd.read_excel() to load and display the data.
- Data Cleaning:  I transformed column names to lowercase and replaced missing values in columns clicks and CTR with 0.
- Analysis:  I used PostgreSQL to get an analytical overview.

## Analysis and Metrics:
<ins>Overall KPIs</ins>: Total likes, comments, shares, engagement rate, video views, live stream views.

<ins>Platform KPIs</ins>: Total likes, comments, shares, engagement rate, video views, live stream views per platform.

<ins>Hashtag Frequency</ins>: Shows how often each hashtag is used.

<ins>Top Performing Posts</ins>: Top 10 most liked posts.

<ins>Engagement Rate and CTR Over time</ins>:  Moving average of engagement rate and CTR for the year 2024.

## Insights:
1. Engagement rate performs better compared to CTR
2. YouTube and TikTok content receive more likes, but the engagement rate is ~15% for almost all platforms.
   
## Assumptions & Limitations:
1. The dataset is only for 1 year - 2024.
   
## Dashboard
[Dashboard](https://public.tableau.com/views/SocialMediaContentAnalysis_17752314112900/Dashboard1?:language=en-US&:sid=&:redirect=auth&:display_count=n&:origin=viz_share_link)
