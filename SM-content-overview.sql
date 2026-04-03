-- Overall KPIs
select
	sum(likes) as total_likes,
	sum(comments) as total_comments,
	sum(shares) as total_shares,
	avg(engagement_rate) as avg_engagement_rate,
	sum(video_views) as total_videos,
	sum(live_stream_views) as total_live
from
	social_media;

-- Platform-specific KPIs
select
	platform,
	sum(likes) as platform_likes,
	sum(comments) as platform_comments,
	sum(shares) as platform_shares,
	avg(engagement_rate) as avg_plaform_engagement_rate
from
	social_media
group by platform;

-- Hashtag frequency
select main_hashtag, count(*) as hashtag_frequency
from social_media
group by main_hashtag
order by hashtag_frequency desc;

-- Top performing posts
select post_id, platform, likes, comments, shares, engagement_rate
from social_media
order by likes desc
limit 10;

-- Engagement rate and CTR over-time
select post_date, platform, engagement_rate, click_through_rate 
from social_media
order by post_date;

select content_type, content_category, avg(engagement_rate) as avg_engagement_rate, avg(click_through_rate) as avg_ctr
from social_media
group by content_type, content_category;

select content_type, post_type, avg(engagement_rate) as avg_engagement_rate, avg(click_through_rate) as avg_ctr
from social_media
group by content_type, post_type;

select platform, post_type, avg(engagement_rate) as avg_engagement_rate, avg(click_through_rate) as avg_ctr, sum(video_views) as total_videos,
	sum(live_stream_views) as total_live_views
from social_media
group by platform, post_type


