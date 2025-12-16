CREATE TABLE talabalar (
    id INTEGER PRIMARY KEY,
    ism TEXT,
    yosh INTEGER
);


CREATE TABLE foydalanuvchilar (
    id INTEGER PRIMARY KEY,
    login TEXT UNIQUE,
    parol TEXT
);


CREATE TABLE mahsulotlar (
    id INTEGER PRIMARY KEY,
    nom TEXT NOT NULL,
    narx REAL
);


CREATE TABLE aloqa (
    id INTEGER PRIMARY KEY,
    telefon TEXT UNIQUE NOT NULL,
    ism TEXT
);


CREATE TABLE xodimlar (
    pasport_raqami TEXT PRIMARY KEY,
    ism TEXT,
    lavozim TEXT
);
