/*
* SQLMesh Model: Final m_stg_acr_agent Output
* Informatica Mapping: m_stg_acr_agent
* Final output combining all transformation streams
*/

MODEL (
name: marts.mart_m_stg_acr_agent,
kind: TABLE,
description: "Final output - replaces Informatica m_stg_acr_agent",
owner: "data_engineering",
tags: ["marts", "final_output"],
meta: {
original_mapping: "m_stg_acr_agent",
migration_date: "2025-09-23"
}
);

WITH combined_data AS (
SELECT * FROM {{ ref('intermediate.int_rtr_stg_err_ins_upd') }}
UNION ALL
SELECT * FROM {{ ref('intermediate.int_exp_defaults') }}
)

SELECT *
FROM combined_data
ORDER BY
sort_order,
output_text;