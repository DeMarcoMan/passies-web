CREATE TABLE cards (
    id           TEXT    PRIMARY KEY NOT NULL,
    name         TEXT    NOT NULL,
    barcode      TEXT    NOT NULL,
    remark       TEXT    NOT NULL DEFAULT '',
    barcode_type TEXT    NOT NULL DEFAULT 'code128',
    color        INTEGER,
    logo         BLOB,
    logo_declined INTEGER NOT NULL DEFAULT 0,
    created_at   INTEGER NOT NULL,
    updated_at   INTEGER NOT NULL
);
