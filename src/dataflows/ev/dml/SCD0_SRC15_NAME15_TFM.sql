select 
  MD5(CONCAT_WS('','AFS','SRC1',id)  AS ID,
  CAST('AFS' AS STRING)              AS CDE_A,
  CAST('SRC1' AS STRING)             AS SRCE_CDE
from stream({ada_silver}.STG_SRC15_NAME15_SCD0_APPND);
