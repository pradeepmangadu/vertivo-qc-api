alter table public.inspection_records
  add column material_type text
  check (material_type is null or material_type in ('MS With Powder Coated', 'Stainless Steel (SS)'));
