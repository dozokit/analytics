-- The live Realtime page looks at recent visits of all sites; these two indexes let it read only the recent ones.
CREATE INDEX sessions_seen_all ON sessions (last_seen);
CREATE INDEX pageviews_time_all ON pageviews (ts);
