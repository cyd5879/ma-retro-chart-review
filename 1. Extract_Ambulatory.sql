/***************************************************/
/*
 Extract Clarity Ambulatory Encounters
 4/7/2026: Initial build
 4/7/2026: add comments 

*/
/***************************************************/
--This is a testing.
Select mrn_nb, service_date_from, service_date_to, pat_enc_csn_id
from patient p
left join mbe_mbr mbr
on p.mrn_nb = mbr.mrn_nb
where year(service_date_to) = '2025'
order by mrn_nb;

