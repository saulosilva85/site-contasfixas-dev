-- Marcar despesa como paga (por mês). Rode no SQL Editor do Supabase (dev e depois produção).
alter table month_entries add column if not exists paid boolean not null default false;
