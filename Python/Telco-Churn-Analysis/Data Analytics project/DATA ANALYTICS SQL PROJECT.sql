select contract,
count(*) from
 telco_cusomer_churn group by contract,
 churn;
 
 select floor(MonthlyCharges/20)* 20 
as charge_band, Churn, count(*) from
 telco_cusomer_churn group by 
charge_band, Churn order by 
charge_band;

select floor(tenure/12) 
as year_band, Churn, count(*) from 
telco_cusomer_churn group by 
year_band, Churn order by year_band;