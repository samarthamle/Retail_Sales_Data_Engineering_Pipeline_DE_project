create or refresh streaming table bronze_sales
(
    constraint data_loaded expect (OrderId is not null)
)
comment 'Bronze layer: Raw retail sales data ingested from CSV via Auto Loader'
AS
 select *,
    _metadata.file_path as souce_file,
    current_timestamp() as ingested_at
From stream read_files("/Volumes/retail_sales_sdp/default/sales1_voume",
format => 'CSV',
header =>'true'
);