/*
* SQLMesh Model: Raw AR_OFFICENAME Source
* Informatica Source: AR_OFFICENAME
* Generated from: m_stg_acr_agent
*/

MODEL (
name: raw.ar_officename,
kind: EXTERNAL,
description: "Raw data from AR_OFFICENAME - migrated from Informatica",
owner: "data_engineering",
tags: ["raw", "migrated", "m_stg_acr_agent"],
columns: {
OFF_NAME_ID: "number(15,0) - ",
BRD_ID: "number(15,0) - ",
CD: "varchar2(12,0) - ",
NAME: "varchar2(60,0) - ",
ADD_ID: "number(15,0) - ",
SCHUC: "varchar2(60,0) - ",
OFF_TP: "varchar2(4,0) - ",
OFF_SUB_TP: "varchar2(4,0) - ",
PT_TP: "varchar2(4,0) - ",
PT_ID: "number(15,0) - ",
AMD_DT: "date(19,0) - ",
EXCT_DT: "date(19,0) - ",
},
meta: {
informatica_source: "AR_OFFICENAME",
original_mapping: "m_stg_acr_agent",
migration_date: "2025-09-23",
source_type: "Oracle"
}
);

-- External table definition
-- Configure connection details in SQLMesh config