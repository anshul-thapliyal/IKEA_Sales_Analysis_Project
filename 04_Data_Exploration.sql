SELECT TOP (1000) [Invoice]
      ,[StockCode]
      ,[Description]
      ,[Quantity]
      ,[InvoiceDate]
      ,[Price]
      ,[Customer_ID]
      ,[Country]
      ,[SourceSheet]
  FROM [EcommerceCustomerAnalytics].[dbo].[RetailCombined]


  select count(*) as totalrows from EcommerceCustomerAnalytics.dbo.retailcombined;

  select count(*) as faileddates from EcommerceCustomerAnalytics.dbo.retailcombined where invoicedate is NULL;
  select count(*) as failedprices from EcommerceCustomerAnalytics.dbo.retailcombined where price is NULL;