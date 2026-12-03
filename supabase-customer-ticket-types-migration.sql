alter table customers
  add column if not exists ticket_types text[] not null default '{}';
