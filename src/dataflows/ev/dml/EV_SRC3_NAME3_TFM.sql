select 
  MD5(CONCAT_WS('','AFS','SRC1',id)  AS EV_ID,
  CAST('AFS' AS STRING)              AS EV_FININS_CDE,
  CAST('SRC2' AS STRING)             AS DATA_SRCE_CDE,
  CAST(detail1 AS STRING)            AS DETAIL1,
  CAST(detail4 AS STRING)            AS DETAIL4,
  CAST(detail5 AS STRING)            AS DETAIL5

from stream({ada_silver}.STG_SRC3_NAME_EV_APPND);
