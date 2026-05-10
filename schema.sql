DROP TABLE IF EXISTS video_jobs;
CREATE TABLE video_jobs (
    id TEXT PRIMARY KEY,
    status TEXT NOT NULL, -- 'pending', 'processing', 'completed', 'failed'
    original_audio_key TEXT,
    transcript TEXT,
    title1 TEXT,
    title2 TEXT,
    title3 TEXT,
    description TEXT,
    tags TEXT,
    cover_keys TEXT, -- JSON string array
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
