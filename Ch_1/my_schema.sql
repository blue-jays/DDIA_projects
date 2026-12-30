CREATE TABLE edits (
    revision_id BIGINT PRIMARY KEY,    -- LOOKUP KEY.
    page_id BIGINT NOT NULL, 
    user_name TEXT,
    edited_at TIMESTAMPTZ NOT NULL


)