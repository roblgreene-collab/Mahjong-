-- Friends leaderboard for Beautiful Jennie Darling's Mahjong.
-- Run this once in the Supabase dashboard: SQL Editor > New query > paste > Run.
-- Each phone signs in anonymously, gets its own user id, and may only write its own row. Everyone may read the board.

create table if not exists public.players (
  id uuid primary key default auth.uid() references auth.users (id) on delete cascade,
  name text not null check (char_length(name) between 2 and 16),
  level int not null default 1 check (level between 1 and 100000),
  pl int not null default 1 check (pl between 1 and 100000),
  stars int not null default 0 check (stars between 0 and 300000),
  best_combo int not null default 0 check (best_combo between 0 and 10000),
  wins int not null default 0 check (wins between 0 and 1000000),
  updated_at timestamptz not null default now()
);

alter table public.players enable row level security;

drop policy if exists "anyone can read the board" on public.players;
create policy "anyone can read the board" on public.players
  for select to anon, authenticated using (true);

drop policy if exists "players add their own row" on public.players;
create policy "players add their own row" on public.players
  for insert to authenticated with check (id = auth.uid());

drop policy if exists "players update their own row" on public.players;
create policy "players update their own row" on public.players
  for update to authenticated using (id = auth.uid()) with check (id = auth.uid());

grant select on public.players to anon, authenticated;
grant insert, update on public.players to authenticated;
