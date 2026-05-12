select
*
from
  {{ ref('bronze_sles') }}
where
    gross_amount  < 0 and net_amount < 0