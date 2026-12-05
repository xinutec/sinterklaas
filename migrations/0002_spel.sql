-- A newer copy of the game page, sent by the Sint while it is being written.
-- Without a row the page built into the program is served.
CREATE TABLE spel (
    id          TINYINT     NOT NULL PRIMARY KEY,
    html        MEDIUMTEXT  NOT NULL,
    updated_at  DATETIME(3) NOT NULL
);
