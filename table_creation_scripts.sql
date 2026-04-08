CREATE TABLE emails (
    email_id     INTEGER PRIMARY KEY,
    sender       TEXT,
    receiver     TEXT,
    subject      TEXT,
    date         TEXT,
    attachment   TEXT,
    body_snippet TEXT
);

CREATE TABLE web_activity (
    activity_id   INTEGER PRIMARY KEY,
    type          TEXT,
    url           TEXT,
    title         TEXT,
    date_accessed TEXT,
    browser       TEXT,
    search_term   TEXT
);

CREATE TABLE files (
    file_id    INTEGER PRIMARY KEY,
    filename   TEXT,
    path       TEXT,
    extension  TEXT,
    file_type  TEXT,
    size_bytes INTEGER,
    created    TEXT,
    modified   TEXT,
    md5_hash   TEXT
);