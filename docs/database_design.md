1. Entities
Movie
Attribute	Type
movie_id	PK
movie_name	VARCHAR
language	VARCHAR
duration_minutes	INT
certification	VARCHAR

Theatre
Attribute	Type
theatre_id	PK
theatre_name	VARCHAR
city	VARCHAR
address	VARCHAR

Screen
Attribute	Type
screen_id	PK
theatre_id	FK
screen_name	VARCHAR
capacity	INT

Show
Attribute	Type
show_id	PK
movie_id	FK
screen_id	FK
show_date	DATE
start_time	TIME
end_time	TIME
price	DECIMAL

2. Table Relationships
Theatre (1) ---- (N) Screen

Movie (1) ---- (N) Show

Screen (1) ---- (N) Show
3. Sample Rows
Movies
movie_id	movie_name	language
1	Dasara	Telugu
2	Kisi Ka Bhai Kisi Ki Jaan	Hindi
Theatre
theatre_id	theatre_name
1	PVR Nexus Forum
Screen
screen_id	theatre_id	screen_name
1	1	Screen 1
Show
show_id	movie_id	screen_id	date	start_time
1	1	1	2024-05-19	12:15
4. Normalization
1NF
Atomic columns
No repeating groups
2NF
Every non-key attribute depends on the whole primary key
3NF
No transitive dependencies
Theatre details separated from Show
BCNF

Every determinant is a candidate key:

movie_id → movie attributes

theatre_id → theatre attributes

screen_id → screen attributes

show_id → show attributes