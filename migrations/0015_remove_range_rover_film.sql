-- Retire only the confirmed Range Rover film. Preserve all other records.
DELETE FROM showroom_idle_videos
WHERE object_key = 'showroom/idle/film-05.mp4';
