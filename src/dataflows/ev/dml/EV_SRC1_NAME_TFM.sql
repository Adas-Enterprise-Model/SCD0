select 
  MD5(CONCAT_WS('','AFS','SRC1',id)  AS EV_ID,
  CAST('AFS' AS STRING)              AS EV_FININS_CDE,
  CAST('SRC1' AS STRING)             AS DATA_SRCE_CDE
from stream({ada_silver}.STG_SRC1_NAME_EV_APPND);
