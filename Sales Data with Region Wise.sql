SELECT * FROM balaji.sales_data;
select Region,
	sum(Sales_Amount) as Total_Sales_Amount from balaji.sales_data
    group by Region;