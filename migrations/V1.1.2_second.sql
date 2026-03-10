Create table if not exists "migrations" (
  "id" integer primary key autoincrement,
  "name" text not null,
  "run_on" datetime default current_timestamp
);