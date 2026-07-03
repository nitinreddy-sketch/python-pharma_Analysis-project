create Database pharma_Analysis;

use pharma_Analysis

select top 5 * from [dbo].[pharma_Analysis medicine];

---total number of records

select count(*) from [dbo].[pharma_Analysis medicine];
---253973


---unique manufacturers
select distinct (manufacturer) from [dbo].[pharma_Analysis medicine];

--- there are 7648 manufacturer

----packing type

--select  pack_unit, count (pack_unit)as pack_count from [dbo].[pharma_Analysis medicine];
--group by pack_unit
---order by pack_count desc;

---/*
--pack_unit  pack_count
strip       172122
bottle      33772
unknown      22330
ml            14790
tube          8241
units          1424
gm             1297
/*