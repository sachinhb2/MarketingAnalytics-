

#Question 1
#Campaigns Generating Positive ROI
#Identify campaigns where total revenue exceeds total interaction cost.

#My answer

select cam.campaign_name, cam.campaign_id, sum(revenue_amount) as revenuefromcampaign
from conversions cnv
join campaigns cam 
on cnv.campaign_id = cam.campaign_id
group by campaign_id
order by revenuefromcampaign;

select 