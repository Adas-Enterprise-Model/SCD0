select 
  MD5(CONCAT_WS('','AFS','SRC1',id)  AS ID,
  CAST('AFS' AS STRING)              AS CDE_A,
  CAST('SRC2' AS STRING)             AS SRCE_CDE,
  CAST(detail1 AS STRING)            AS DETAIL1
from stream({ada_silver}.STG_SRC1_NAME1_SCD0_APPND);
