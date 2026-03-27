--
-- PostgreSQL database dump
--

\restrict uTcKIfIoCWydcfRe4hmOoOnUCgMChStcluwqTsTi4PKv9r15adugslygRCsztLr

-- Dumped from database version 18.1 (Postgres.app)
-- Dumped by pg_dump version 18.1 (Postgres.app)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: genre; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.genre (genre_id, genre_name) FROM stdin;
1	Sports
2	Platform
3	Racing
4	Role-Playing
5	Puzzle
6	Misc
7	Shooter
8	Simulation
9	Action
10	Fighting
11	Adventure
12	Strategy
\.


--
-- Data for Name: publisher; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.publisher (publisher_id, publisher_name) FROM stdin;
1	Nintendo
2	Microsoft Game Studios
3	Take-Two Interactive
4	Sony Computer Entertainment
5	Activision
6	Ubisoft
7	Bethesda Softworks
8	Electronic Arts
9	Sega
10	SquareSoft
11	Atari
12	505 Games
13	Capcom
14	GT Interactive
15	Konami Digital Entertainment
16	Sony Computer Entertainment Europe
17	Square Enix
18	LucasArts
19	Virgin Interactive
20	Warner Bros. Interactive Entertainment
21	Universal Interactive
22	Eidos Interactive
23	RedOctane
24	Vivendi Games
25	Enix Corporation
26	Namco Bandai Games
27	Palcom
28	Hasbro Interactive
29	THQ
30	Fox Interactive
31	Acclaim Entertainment
32	MTV Games
33	Disney Interactive Studios
34	Unknown
35	Majesco Entertainment
36	Codemasters
37	Red Orb
38	Level 5
39	Arena Entertainment
40	Midway Games
41	JVC
42	Deep Silver
43	989 Studios
44	NCSoft
45	UEP Systems
46	Parker Bros.
47	Maxis
48	Imagic
49	Tecmo Koei
50	Valve Software
51	ASCII Entertainment
52	Mindscape
53	Infogrames
54	Square
55	Valve
56	Activision Value
57	Banpresto
58	D3Publisher
59	Oxygen Interactive
60	Red Storm Entertainment
61	Video System
62	Hello Games
63	Global Star
64	Gotham Games
65	Westwood Studios
66	GungHo
67	Crave Entertainment
68	Hudson Soft
69	Coleco
70	Rising Star Games
71	Atlus
72	TDK Mediactive
73	ASC Games
74	Zoo Games
75	Accolade
76	Sony Online Entertainment
77	3DO
78	RTL
79	Natsume
80	Focus Home Interactive
81	Alchemist
82	Black Label Games
83	SouthPeak Games
84	Mastertronic
85	Ocean
86	Zoo Digital Publishing
87	Psygnosis
88	City Interactive
89	Empire Interactive
90	Success
91	Compile
92	Russel
93	Taito
94	Agetec
95	GSP
96	Microprose
97	Play It
98	Slightly Mad Studios
99	Tomy Corporation
100	Sammy Corporation
101	Koch Media
102	Game Factory
103	Titus
104	Marvelous Entertainment
105	Genki
106	Mojang
107	Pinnacle
108	CTO SpA
109	TalonSoft
110	Crystal Dynamics
111	SCi
112	Quelle
113	mixi, Inc
114	Rage Software
115	Ubisoft Annecy
116	Scholastic Inc.
117	Interplay
118	Mystique
119	ChunSoft
120	Square EA
121	20th Century Fox Video Games
122	Avanquest Software
123	Hudson Entertainment
124	Nordic Games
125	Men-A-Vision
126	Nobilis
127	Big Ben Interactive
128	Touchstone
129	Spike
130	Jester Interactive
131	Nippon Ichi Software
132	LEGO Media
133	Quest
134	Illusion Softworks
135	Tigervision
136	Funbox Media
137	Rocket Company
138	Metro 3D
139	Mattel Interactive
140	IE Institute
141	Rondomedia
142	Sony Computer Entertainment America
143	Universal Gamex
144	Ghostlight
145	Wizard Video Games
146	BMG Interactive Entertainment
147	PQube
148	Trion Worlds
149	Laguna
150	Ignition Entertainment
151	Takara
152	Kadokawa Shoten
153	Destineer
154	Enterbrain
155	Xseed Games
156	Imagineer
157	System 3 Arcade Software
158	CPG Products
159	Aruze Corp
160	Gamebridge
161	Midas Interactive Entertainment
162	Jaleco
163	Answer Software
164	XS Games
165	Activision Blizzard
166	Pack In Soft
332	MTO
167	Rebellion
168	Xplosiv
169	Ultravision
170	GameMill Entertainment
171	Wanadoo
172	NovaLogic
173	Telltale Games
174	Epoch
175	BAM! Entertainment
176	Knowledge Adventure
177	Mastiff
178	Tetris Online
179	Harmonix Music Systems
180	ESP
181	TYO
182	Telegames
183	Mud Duck Productions
184	Screenlife
185	Pioneer LDC
186	Magical Company
187	Mentor Interactive
188	Kemco
189	Human Entertainment
190	Avanquest
191	Data Age
192	Electronic Arts Victor
193	Black Bean Games
194	Jack of All Games
195	989 Sports
196	Takara Tomy
197	Media Rings
198	Elf
199	Kalypso Media
200	Starfish
201	Zushi Games
202	Jorudan
203	Destination Software, Inc
204	New
205	Brash Entertainment
206	ITT Family Games
207	PopCap Games
208	Home Entertainment Suppliers
209	Ackkstudios
210	Starpath Corp.
211	P2 Games
212	BPS
213	Gathering of Developers
214	NewKidCo
215	Storm City Games
216	CokeM Interactive
217	CBS Electronics
218	Magix
219	Marvelous Interactive
220	Nihon Falcom Corporation
221	Wargaming.net
222	Angel Studios
223	Arc System Works
224	Playmates
225	SNK Playmore
226	Hamster Corporation
227	From Software
228	Nippon Columbia
229	Nichibutsu
230	Little Orbit
231	Conspiracy Entertainment
232	DTP Entertainment
233	Hect
234	Mumbo Jumbo
235	Pacific Century Cyber Works
236	Indie Games
237	Liquid Games
238	NEC
239	Axela
240	ArtDink
241	Sunsoft
242	Gust
243	SNK
244	NEC Interchannel
245	FuRyu
246	Xing Entertainment
247	ValuSoft
248	Victor Interactive
249	Detn8 Games
250	American Softworks
251	Nordcurrent
252	Bomb
253	Falcom Corporation
254	AQ Interactive
255	CCP
256	Milestone S.r.l.
257	Sears
258	JoWood Productions
259	Seta Corporation
260	On Demand
261	NCS
262	Aspyr
263	Gremlin Interactive Ltd
264	Agatsuma Entertainment
265	Compile Heart
266	Culture Brain
267	Mad Catz
268	Shogakukan
269	Merscom LLC
270	Rebellion Developments
271	Nippon Telenet
272	TDK Core
273	bitComposer Games
274	Foreign Media Games
275	Astragon
276	SSI
277	Kadokawa Games
278	Idea Factory
279	Performance Designed Products
280	Asylum Entertainment
281	Core Design Ltd.
282	PlayV
283	UFO Interactive
284	Idea Factory International
285	Playlogic Game Factory
286	Essential Games
287	Adeline Software
288	Funcom
289	Panther Software
290	Blast! Entertainment Ltd
291	Game Life
292	DSI Games
293	Avalon Interactive
294	Popcorn Arcade
295	Neko Entertainment
296	Vir2L Studios
297	Aques
298	Syscom
299	White Park Bay Software
300	System 3
301	Vatical Entertainment
302	Daedalic
303	EA Games
304	Media Factory
305	Vic Tokai
306	The Adventure Company
307	Game Arts
308	Broccoli
309	Acquire
310	General Entertainment
311	Excalibur Publishing
312	Imadio
313	Swing! Entertainment
314	Sony Music Entertainment
315	Aqua Plus
316	Paradox Interactive
317	Hip Interactive
318	DreamCatcher Interactive
319	Tripwire Interactive
320	Sting
321	Yacht Club Games
322	SCS Software
323	Bigben Interactive
324	Havas Interactive
325	Slitherine Software
326	Graffiti
327	Funsta
328	Telstar
329	U.S. Gold
330	DreamWorks Interactive
331	Data Design Interactive
333	DHM Interactive
334	FunSoft
335	SPS
336	Bohemia Interactive
337	Reef Entertainment
338	Tru Blu Entertainment
339	Moss
340	T&E Soft
341	O-Games
342	Aksys Games
343	NDA Productions
344	Data East
345	Time Warner Interactive
346	Gainax Network Systems
347	Daito
348	O3 Entertainment
349	Gameloft
350	Xicat Interactive
351	Simon & Schuster Interactive
352	Valcon Games
353	PopTop Software
354	TOHO
355	HMH Interactive
356	5pb
357	Cave
358	CDV Software Entertainment
359	Microids
360	PM Studios
361	Paon
362	Micro Cabin
363	GameTek
364	Benesse
365	Type-Moon
366	Enjoy Gaming ltd.
367	Asmik Corp
368	Interplay Productions
369	Asmik Ace Entertainment
370	inXile Entertainment
371	Image Epoch
372	Phantom EFX
373	Evolved Games
374	responDESIGN
375	Culture Publishers
376	Griffin International
377	Hackberry
378	Hearty Robin
379	Nippon Amuse
380	Origin Systems
381	Seventh Chord
382	Mitsui
383	Milestone
384	Abylight
385	Flight-Plan
386	Glams
387	Locus
388	Warp
389	Daedalic Entertainment
390	Alternative Software
391	Myelin Media
392	Mercury Games
393	Irem Software Engineering
394	Sunrise Interactive
395	Elite
396	Evolution Games
397	Tivola
398	Global A Entertainment
399	Edia
400	Athena
401	Aria
402	Gamecock
403	Tommo
404	Altron
405	Happinet
406	iWin
407	Media Works
408	Fortyfive
409	Revolution Software
410	Imax
411	Crimson Cow
412	10TACLE Studios
413	Groove Games
414	Pack-In-Video
415	Insomniac Games
416	Ascaron Entertainment GmbH
417	Asgard
418	Ecole
419	Yumedia
420	Phenomedia
421	HAL Laboratory
422	Grand Prix Games
423	DigiCube
424	Creative Core
425	Kaga Create
426	WayForward Technologies
427	LSP Games
428	ASCII Media Works
429	Coconuts Japan
430	Arika
431	Ertain
432	Marvel Entertainment
433	Prototype
434	TopWare Interactive
435	Phantagram
436	1C Company
437	The Learning Company
438	TechnoSoft
439	Vap
440	Misawa
441	Tradewest
442	Team17 Software
443	Yeti
444	Pow
445	Navarre Corp
446	MediaQuest
447	Max Five
448	Comfort
449	Monte Christo Multimedia
450	Pony Canyon
451	Riverhillsoft
452	Summitsoft
453	Milestone S.r.l
454	Playmore
455	MLB.com
456	Kool Kizz
457	Flashpoint Games
458	49Games
459	Legacy Interactive
460	Alawar Entertainment
461	CyberFront
462	Cloud Imperium Games Corporation
463	Societa
464	Virtual Play Games
465	Interchannel
466	Sonnet
467	Experience Inc.
468	Zenrin
469	Iceberg Interactive
470	Ivolgamus
471	2D Boy
472	MC2 Entertainment
473	Kando Games
474	Just Flight
475	Office Create
476	Mamba Games
477	Fields
478	Princess Soft
479	Maximum Family Games
480	Berkeley
481	Fuji
482	Dusenberry Martin Racing
483	imageepoch Inc.
484	Big Fish Games
485	Her Interactive
486	Kamui
487	ASK
488	Headup Games
489	KSS
490	Cygames
491	KID
492	Quinrose
493	Sunflowers
494	dramatic create
495	TGL
496	Encore
497	Extreme Entertainment Group
498	Intergrow
499	G.Rev
500	Sweets
501	Kokopeli Digital Studios
502	Number None
503	Nexon
504	id Software
505	BushiRoad
506	Tryfirst
507	Strategy First
508	7G//AMES
509	GN Software
510	Yuke's
511	Easy Interactive
512	Licensed 4U
513	FuRyu Corporation
514	Lexicon Entertainment
515	Paon Corporation
516	Kids Station
517	GOA
518	Graphsim Entertainment
519	King Records
520	Introversion Software
521	Minato Station
522	Devolver Digital
523	Blue Byte
524	Gaga
525	Yamasa Entertainment
526	Plenty
527	Views
528	fonfun
529	NetRevo
530	Codemasters Online
531	Quintet
532	Phoenix Games
533	Dorart
534	Marvelous Games
535	Focus Multimedia
536	Imageworks
537	Karin Entertainment
538	Aerosoft
539	Technos Japan Corporation
540	Gakken
541	Mirai Shounen
542	Datam Polystar
543	Saurus
544	HuneX
545	Revolution (Japan)
546	Giza10
547	Visco
548	Alvion
549	Mycom
550	Giga
551	Warashi
552	System Soft
553	Sold Out
554	Lighthouse Interactive
555	Masque Publishing
556	RED Entertainment
557	Michaelsoft
558	Media Entertainment
559	New World Computing
560	Genterprise
561	Interworks Unlimited, Inc.
562	Boost On
563	Stainless Games
564	EON Digital Entertainment
565	Epic Games
566	Naxat Soft
567	Ascaron Entertainment
568	Piacci
569	Nitroplus
570	Paradox Development
571	Otomate
572	Ongakukan
573	Commseed
574	Inti Creates
575	Takuyo
576	Interchannel-Holon
577	Rain Games
578	UIG Entertainment
\.


--
-- Data for Name: games; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.games (game_id, name, genre_id, publisher_id) FROM stdin;
1	Wii Sports	1	1
2	Super Mario Bros.	2	1
3	Mario Kart Wii	3	1
4	Wii Sports Resort	1	1
5	Pokemon Red/Pokemon Blue	4	1
6	Tetris	5	1
7	New Super Mario Bros.	2	1
8	Wii Play	6	1
9	New Super Mario Bros. Wii	2	1
10	Duck Hunt	7	1
11	Nintendogs	8	1
12	Mario Kart DS	3	1
13	Pokemon Gold/Pokemon Silver	4	1
14	Wii Fit	1	1
15	Wii Fit Plus	1	1
16	Kinect Adventures!	6	2
17	Grand Theft Auto V	9	3
18	Grand Theft Auto: San Andreas	9	3
19	Super Mario World	2	1
20	Brain Age: Train Your Brain in Minutes a Day	6	1
21	Pokemon Diamond/Pokemon Pearl	4	1
22	Super Mario Land	2	1
23	Super Mario Bros. 3	2	1
24	Grand Theft Auto: Vice City	9	3
25	Pokemon Ruby/Pokemon Sapphire	4	1
26	Pokemon Black/Pokemon White	4	1
27	Brain Age 2: More Training in Minutes a Day	5	1
28	Gran Turismo 3: A-Spec	3	4
29	Call of Duty: Modern Warfare 3	7	5
30	Pokémon Yellow: Special Pikachu Edition	4	1
31	Call of Duty: Black Ops	7	5
32	Pokemon X/Pokemon Y	4	1
33	Call of Duty: Black Ops 3	7	5
34	Call of Duty: Black Ops II	7	5
35	Call of Duty: Modern Warfare 2	7	5
36	Grand Theft Auto III	9	3
37	Super Smash Bros. Brawl	10	1
38	Animal Crossing: Wild World	8	1
39	Mario Kart 7	3	1
40	Halo 3	7	2
41	Pokemon HeartGold/Pokemon SoulSilver	9	1
42	Super Mario 64	2	1
43	Gran Turismo 4	3	4
44	Super Mario Galaxy	2	1
45	Pokemon Omega Ruby/Pokemon Alpha Sapphire	4	1
46	Super Mario Land 2: 6 Golden Coins	11	1
47	Grand Theft Auto IV	9	3
48	Gran Turismo	3	4
49	Super Mario 3D Land	2	1
50	Gran Turismo 5	3	4
51	Super Mario All-Stars	2	1
52	Pokemon FireRed/Pokemon LeafGreen	4	1
53	Just Dance 3	6	6
54	Call of Duty: Ghosts	7	5
55	Halo: Reach	7	2
56	Mario Kart 64	3	1
57	New Super Mario Bros. 2	2	1
58	Halo 4	7	2
59	Final Fantasy VII	4	4
60	Just Dance 2	6	6
61	Gran Turismo 2	3	4
62	Call of Duty 4: Modern Warfare	7	5
63	Donkey Kong Country	2	1
64	Minecraft	6	2
65	Animal Crossing: New Leaf	8	1
66	Mario Party DS	6	1
67	The Elder Scrolls V: Skyrim	4	7
68	Super Mario Kart	3	1
69	FIFA 16	1	8
70	Wii Party	6	1
71	Halo 2	7	2
72	Mario Party 8	6	1
73	Pokemon Black 2/Pokemon White 2	4	1
74	FIFA Soccer 13	9	8
75	The Sims 3	8	8
76	GoldenEye 007	7	1
77	Mario & Sonic at the Olympic Games	1	9
78	Final Fantasy X	4	4
79	Final Fantasy VIII	4	10
80	Pokémon Platinum Version	4	1
81	Pac-Man	5	11
82	Grand Theft Auto: Liberty City Stories	9	3
83	Super Mario Galaxy 2	2	1
84	Star Wars Battlefront (2015)	7	8
85	Call of Duty: Advanced Warfare	7	5
86	The Legend of Zelda: Ocarina of Time	9	1
87	Crash Bandicoot 2: Cortex Strikes Back	2	4
88	Super Mario Bros. 2	2	1
89	Super Smash Bros. for Wii U and 3DS	10	1
90	Call of Duty: World at War	7	5
91	Battlefield 3	7	8
92	The Legend of Zelda: Twilight Princess	9	1
93	Just Dance	6	6
94	Need for Speed Underground	3	8
95	Tekken 3	10	4
96	Crash Bandicoot 3: Warped	2	4
97	Super Smash Bros. Melee	10	1
98	Mario Kart 8	3	1
99	Fallout 4	4	7
100	Mario Kart: Double Dash!!	3	1
101	Just Dance 4	6	6
102	FIFA 14	1	8
103	Need for Speed Underground 2	3	8
104	Medal of Honor: Frontline	7	8
105	Uncharted 3: Drake's Deception	9	4
106	Crash Bandicoot	2	4
107	Zumba Fitness	1	12
108	Gears of War 2	7	2
109	Uncharted 2: Among Thieves	9	4
110	FIFA 12	1	8
111	Big Brain Academy	6	1
112	Red Dead Redemption	9	3
113	FIFA 15	1	8
114	Donkey Kong Country Returns	2	1
115	The Legend of Zelda	9	1
116	Assassin's Creed III	9	6
117	Halo: Combat Evolved	7	2
118	Pokémon Emerald Version	4	1
119	Kingdom Hearts	4	4
120	Pokémon Crystal Version	4	1
121	Halo 3: ODST	7	2
122	Super Mario Sunshine	2	1
123	Street Fighter II: The World Warrior	10	13
124	World of Warcraft	4	5
125	Driver	9	14
126	Kinect Sports	1	2
127	Gears of War 3	7	2
128	Gears of War	7	2
129	Metal Gear Solid 2: Sons of Liberty	9	15
130	Sonic the Hedgehog 2	2	9
131	Metal Gear Solid 4: Guns of the Patriots	9	15
132	Metal Gear Solid	9	15
133	The Last of Us	9	16
134	Final Fantasy XII	4	17
135	LittleBigPlanet	2	4
136	Dragon Quest IX: Sentinels of the Starry Skies	4	1
137	LEGO Star Wars: The Complete Saga	9	18
138	Resident Evil 2	9	19
139	Tekken 2	10	4
140	Cooking Mama	8	12
141	Destiny	7	5
142	Assassin's Creed II	9	6
143	Super Smash Bros.	10	1
144	Assassin's Creed	11	6
145	Batman: Arkham City	9	20
146	Forza Motorsport 3	3	2
147	Monster Hunter Freedom Unite	4	13
148	Super Mario Advance	2	1
149	Mario Kart: Super Circuit	3	1
150	Pokemon Stadium	12	1
151	Crash Bandicoot: The Wrath of Cortex	2	21
152	Minecraft	6	4
153	Final Fantasy XIII	4	17
154	Dr. Mario	5	1
155	Pokemon Pinball	6	1
156	Final Fantasy IX	4	10
157	Final Fantasy X-2	4	8
158	Donkey Kong 64	2	1
159	Professor Layton and the Curious Village	5	1
160	Tomb Raider II	9	22
161	Madden NFL 2004	1	8
162	Dragon Quest VIII: Journey of the Cursed King	4	17
163	Diablo III	4	5
164	New Super Mario Bros. U	2	1
165	Super Mario Land 3: Wario Land	2	1
166	The Legend of Zelda: Phantom Hourglass	9	1
167	Donkey Kong Country 2: Diddy's Kong Quest	2	1
168	Tomodachi Life	8	1
169	Medal of Honor: Rising Sun	7	8
170	Kirby's Dream Land	2	1
171	Fable III	4	2
172	Microsoft Flight Simulator	8	2
173	Guitar Hero II	6	23
174	Resident Evil 5	9	13
175	Grand Theft Auto: Vice City Stories	9	3
176	FIFA Soccer 11	1	8
177	Resident Evil	9	19
178	Tony Hawk's Pro Skater	1	5
179	Warzone 2100	12	22
180	Spyro the Dragon	2	4
181	Link's Crossbow Training	7	1
182	Guitar Hero III: Legends of Rock	6	5
183	Fallout 3	4	7
184	Pokemon Mystery Dungeon: Explorers of Time/Explorers of Darkness	4	1
185	Uncharted: Drake's Fortune	9	4
186	Madden NFL 06	1	8
187	Diddy Kong Racing	3	1
188	Monster Hunter Freedom 3	4	13
189	God of War III	9	4
190	StarCraft II: Wings of Liberty	12	5
191	Crash Team Racing	3	4
192	FIFA 17	1	8
193	Driver 2	9	11
194	The Simpsons: Hit & Run	3	24
195	Tony Hawk's Pro Skater 2	1	5
196	Animal Crossing: City Folk	8	1
197	The Lord of the Rings: The Two Towers	9	8
198	Forza Motorsport 4	3	2
199	Tomb Raider	9	22
200	The Legend of Zelda: A Link to the Past	9	1
201	The Legend of Zelda: The Wind Waker	9	1
202	Mario & Sonic at the Olympic Winter Games	1	9
203	Luigi's Mansion: Dark Moon	9	1
204	Splatoon	7	1
205	The Last of Us	9	4
206	Madden NFL 2005	1	8
207	Pitfall!	2	5
208	Madden NFL 07	1	8
209	Spider-Man: The Movie	9	5
210	Dragon Quest VII: Warriors of Eden	4	25
211	Uncharted: The Nathan Drake Collection	9	4
212	God of War	9	4
213	Nintendo Land	6	1
214	Michael Jackson: The Experience	6	6
215	Tony Hawk's Pro Skater 3	1	5
216	Winning Eleven: Pro Evolution Soccer 2007	1	15
217	The Elder Scrolls IV: Oblivion	4	3
218	Zelda II: The Adventure of Link	11	1
219	Need for Speed: Most Wanted	3	8
220	Resistance: Fall of Man	7	4
221	Sonic the Hedgehog	2	9
222	Kingdom Hearts II	4	17
223	Asteroids	7	11
224	Fable II	4	2
225	Halo 5: Guardians	7	2
226	Super Mario 3D World	2	1
227	Batman: Arkham Asylum	9	22
228	Assassin's Creed: Revelations	9	6
229	Namco Museum	6	26
230	Metal Gear Solid 3: Snake Eater	9	15
231	Daxter	2	4
232	Warcraft II: Tides of Darkness	12	5
233	FIFA Soccer 06	1	8
234	EyeToy Play	6	4
235	Uncharted 4: A Thief's End	7	4
236	Gran Turismo 5 Prologue	3	4
237	Street Fighter IV	10	13
238	Teenage Mutant Ninja Turtles	9	27
239	Excitebike	3	1
240	Frogger	9	28
241	Madden NFL 2003	1	8
242	Watch Dogs	9	6
243	Half-Life	7	24
244	Super Mario World 2: Yoshi's Island	2	1
245	FIFA Soccer 07	1	8
246	The Legend of Zelda: Skyward Sword	9	1
247	Street Fighter II Turbo	10	13
248	Carnival Games	6	3
249	World of Warcraft: The Burning Crusade	4	5
250	Fallout: New Vegas	4	7
251	God of War II	9	4
252	Forza Motorsport 2	3	2
253	World Soccer Winning Eleven 9	1	15
254	Namco Museum Vol.3	6	4
255	Tekken Tag Tournament	10	26
256	Far Cry 4	7	6
257	Star Fox 64	7	1
258	Minecraft	6	16
259	Golf	1	1
260	Professor Layton and the Diabolical Box	5	1
261	Left 4 Dead 2	7	8
262	Namco Museum: 50th Anniversary	6	26
263	EA Sports Active	1	8
264	Assassin's Creed: Unity	9	6
265	Donkey Kong Land	2	1
266	Tony Hawk's Underground	1	5
267	Assassin's Creed IV: Black Flag	9	6
268	Monster Hunter 4 Ultimate	4	1
269	MotorStorm	3	4
270	Tekken 5	10	26
271	Dragon Warrior III	4	25
272	Sports Champions	1	4
273	NBA 2K16	1	3
274	World Soccer Winning Eleven 8 International	1	15
275	Flash Focus: Vision Training in Minutes a Day	6	1
276	Namco Museum Vol.1	6	4
277	The Legend of Zelda: Link's Awakening	9	1
278	Mario & Luigi: Bowser's Inside Story	4	1
279	Big Brain Academy: Wii Degree	6	1
280	Nintendogs + cats	8	1
281	Batman: Arkham Knight	9	20
282	Mario & Sonic at the London 2012 Olympic Games	1	9
283	LEGO Indiana Jones: The Original Adventures	9	5
284	Resident Evil Director's Cut	9	19
285	Ratchet & Clank: Size Matters	2	4
286	Just Dance 2014	6	6
287	The Sims: Unleashed	8	8
288	Super Paper Mario	2	1
289	Harry Potter and the Sorcerer's Stone	9	8
290	The Witcher 3: Wild Hunt	4	26
291	Resident Evil 3: Nemesis	9	22
292	Spyro: Year of the Dragon	2	4
293	FIFA Soccer 2005	1	8
294	Pokémon Trading Card Game	12	1
295	Battlefield 4	7	8
296	MySims	8	8
297	Friend Collection	6	1
298	Tony Hawk's Pro Skater 4	1	5
299	Midnight Club 3: DUB Edition	3	3
300	Banjo-Kazooie	2	1
301	SOCOM: U.S. Navy SEALs	7	4
302	Guitar Hero: World Tour	6	5
303	Gran Turismo 6	3	4
304	Jak and Daxter: The Precursor Legacy	2	4
305	Pokemon Snap	8	1
306	FIFA Soccer 10	1	8
307	Pro Evolution Soccer 2008	1	15
308	Resident Evil 4	9	13
309	Tom Clancy's The Division	7	6
310	Star Wars: Battlefront	7	18
311	Doom II: Hell on Earth	7	19
312	The Simpsons: Road Rage	3	8
313	Cooking Mama 2: Dinner With Friends	8	12
314	Luigi's Mansion	9	1
315	Star Wars: Battlefront II	7	18
316	WWF SmackDown!	10	29
317	Croc: Legend of the Gobbos	2	30
318	The Getaway	9	4
319	Tomb Raider III: Adventures of Lara Croft	9	22
320	James Bond 007: Agent Under Fire	7	8
321	LEGO Star Wars: The Video Game	9	22
322	Rugrats in Paris: The Movie	9	29
323	Spyro 2: Ripto's Rage!	2	4
324	Left 4 Dead	7	8
325	Donkey Kong Country 3: Dixie Kong's Double Trouble!	2	1
326	Assassin's Creed: Brotherhood	9	6
327	Kung Fu	9	1
328	Clubhouse Games	6	1
329	FIFA Soccer 2004	1	8
330	Battlefield: Bad Company 2	7	8
331	Guitar Hero: On Tour	6	5
332	Far Cry 3	7	6
333	Monster Hunter 4	4	13
334	Borderlands	7	3
335	Tekken 4	10	26
336	LittleBigPlanet 2	2	4
337	Grand Theft Auto 2	9	3
338	Final Fantasy III	4	10
339	Spider-Man 2	9	5
340	F-1 Race	3	1
341	FIFA Soccer 2003	1	8
342	Crash Bash	6	4
343	LEGO Batman: The Videogame	9	20
344	Metal Gear Solid V: The Phantom Pain	9	15
345	The Legend of Zelda: Spirit Tracks	9	1
346	WWF War Zone	10	31
347	The Legend of Zelda: Majora's Mask	9	1
348	Professor Layton and the Unwound Future	5	1
349	Rugrats: Search For Reptar	11	29
350	English Training: Have Fun Improving Your Skills!	6	1
351	James Bond 007: Nightfire	7	8
352	Ratchet & Clank	2	4
353	Mario Party 9	6	1
354	Star Wars Episode III: Revenge of the Sith	9	18
355	Max Payne	7	3
356	The Lord of the Rings: The Return of the King	9	8
357	Assassin's Creed Syndicate	9	6
358	True Crime: Streets of LA	9	5
359	Wii Music	6	1
360	Gran Turismo (PSP)	3	4
361	Monster Hunter X	9	13
362	Tekken	10	4
363	L.A. Noire	11	3
364	Madden NFL 16	1	8
365	Yokai Watch 2 Ganso/Honke	4	1
366	007: Tomorrow Never Dies	7	8
367	Baseball	1	1
368	Killer Instinct	10	1
369	WWF SmackDown! 2: Know Your Role	10	29
370	Crisis Core: Final Fantasy VII	4	17
371	God of War: Chains of Olympus	9	4
372	Dragon Quest VI: Maboroshi no Daichi	4	25
373	Dance Central	6	32
374	Enter the Matrix	9	11
375	Super Mario Maker	2	1
376	Rhythm Heaven	6	1
377	Ace Combat 04: Shattered Skies	8	16
378	Club Penguin: Elite Penguin Force	11	33
379	Animal Crossing	8	1
380	Sonic Rush	2	9
381	Resident Evil 6	7	13
382	Halo: The Master Chief Collection	7	2
383	FIFA Soccer 08	1	8
384	Spider-Man	9	5
385	Need for Speed III: Hot Pursuit	3	8
386	Star Wars Episode I Racer	3	1
387	Personal Trainer: Cooking	6	1
388	The Elder Scrolls IV: Oblivion	4	6
389	Dragon Warrior IV	4	25
390	Heavy Rain	11	4
391	Mass Effect 2	4	8
392	Dragon Ball Z: Budokai	10	11
393	Madden NFL 2002	1	8
394	World Class Track Meet	1	26
395	Borderlands 2	7	3
396	The Legend of Zelda: A Link Between Worlds	9	1
397	Donkey Kong	2	1
398	The Sims: Vacation	8	8
399	Mass Effect 3	4	8
400	Kung Fu Panda	9	5
401	Epic Mickey	2	33
402	Saints Row 2	9	29
403	Rayman	2	6
404	Killzone 2	7	4
405	Tom Clancy's Splinter Cell	9	6
406	Mike Tyson's Punch-Out!!	10	1
407	WWE SmackDown! Shut Your Mouth	1	29
408	Gears of War: Ultimate Edition	7	2
409	NBA 2K13	1	3
410	Dragon Ball Z: Budokai Tenkaichi 3	10	11
411	wwe Smackdown vs. Raw 2006	10	34
412	Middle-Earth: Shadow of Mordor	9	20
413	Star Fox	7	1
414	The Sims: Livin Large	6	8
415	World Soccer Winning Eleven 6 International	1	15
416	Devil May Cry	9	13
417	Animal Crossing: Happy Home Designer	8	1
418	The Sims 4	8	8
419	Star Wars: The Old Republic	4	8
420	Sonic Heroes	2	9
421	Kirby Super Star Ultra	2	1
422	Hitman 2: Silent Assassin	9	22
423	Wave Race 64	3	1
424	SOCOM II: U.S. Navy SEALs	7	4
425	WWE SmackDown! vs. RAW 2006	10	29
426	inFAMOUS	9	4
427	Pac-Man Collection	5	11
428	Mass Effect	4	2
429	WarioWare: Smooth Moves	5	1
430	Cooking Mama: Cook Off	8	12
431	Titanfall	7	8
432	Sonic Mega Collection Plus	6	9
433	Sega Superstars Tennis	1	9
434	World Soccer Winning Eleven 7 International	1	15
435	Hot Shots Golf 3	1	4
436	Call of Duty: Finest Hour	7	5
437	Zumba Fitness 2	1	35
438	Syphon Filter	7	4
439	Imagine: Babyz	8	6
440	Colin McRae Rally	3	36
441	Madden NFL 13	1	8
442	The Elder Scrolls III: Morrowind	4	6
443	Mortal Kombat	10	20
444	F-Zero	3	1
445	Yoshi's Story	2	1
446	Command & Conquer: Red Alert	12	19
447	Skylanders: Spyro's Adventure	9	5
448	BioShock	7	3
449	Madden NFL 10	1	8
450	Medal of Honor	7	8
451	WWE SmackDown! vs. Raw	10	29
452	Metroid Prime	7	1
453	Finding Nemo	9	29
454	Myst	11	37
455	Need for Speed: Hot Pursuit	3	8
456	Imagine: Fashion Designer	8	6
457	WWE SmackDown! Here Comes the Pain	10	29
458	Star Wars: The Force Unleashed	9	18
459	Yoshi's Island DS	2	1
460	Hot Shots Golf	1	4
461	Killzone 3	7	4
462	A Bug's Life	2	4
463	WWF SmackDown! Just Bring It	10	29
464	Dragon Quest V: Tenkuu no Hanayome	4	25
465	Mortal Kombat Trilogy	10	14
466	NBA Street	1	8
467	Professor Layton and the Last Specter	5	1
468	Monster Hunter Tri	4	1
469	Jak II	2	4
470	inFAMOUS: Second Son	9	4
471	Ratchet & Clank: Going Commando	2	4
472	Tekken 6	10	26
473	The Sims	8	8
474	Sonic and the Secret Rings	2	9
475	Saints Row: The Third	9	29
476	Missile Command	7	11
477	Mario Paint	6	1
478	Pokémon Stadium 2	12	1
479	Metroid	9	1
480	Call of Duty 3	7	5
481	Onimusha: Warlords	9	19
482	Mortal Kombat X	10	20
483	Mario Party	6	1
484	Madden NFL 12	1	8
485	LEGO Star Wars II: The Original Trilogy	9	18
486	Madden NFL 11	1	8
487	Mario vs. Donkey Kong: Mini-Land Mayhem!	5	1
488	Skate 3	1	8
489	Burnout 3: Takedown	3	8
490	Yokai Watch 2 Shinuchi	4	38
491	Need for Speed: Shift	3	8
492	Final Fantasy XIII-2	4	17
493	Mortal Kombat	10	39
494	Call Of Duty 2: Big Red One	7	5
495	Fable	4	2
496	Hannah Montana	9	33
497	Skylanders Giants	9	5
498	Medal of Honor Heroes	7	8
499	Super Mario Bros.: The Lost Levels	2	1
500	Star Wars: Shadows of the Empire	9	1
501	Midnight Club: Street Racing	3	3
502	Pac-Man: Adventures in Time	10	4
503	Halo Wars	12	2
504	God of War Collection	9	4
505	ESPN NFL 2K5	1	9
506	Mario Strikers Charged	1	1
507	NBA 2K12	1	3
508	Style Savvy	8	1
509	Harry Potter and the Chamber of Secrets	9	8
510	Super Mario All-Stars: Limited Edition	2	1
511	Streets of Rage	9	9
512	FIFA Soccer 09	1	8
513	Ratchet & Clank Future: Tools of Destruction	2	4
514	NBA Live 2005	1	8
515	Killzone: Shadow Fall	7	4
516	Ghostbusters: The Video Game (DS Version)	9	3
517	Monster Hunter Freedom 2	4	13
518	WWE SmackDown vs. RAW 2007	10	29
519	Ratchet & Clank: Up Your Arsenal	2	4
520	Art Academy	6	1
521	Dragon Age: Origins	4	8
522	Madden NFL 08	1	8
523	Sonic Adventure 2 Battle	2	9
524	Dragon Warrior II	4	25
525	Pokémon Colosseum	4	1
526	Deca Sports	1	15
527	Madden NFL 09	1	8
528	Space Invaders	7	11
529	Crazy Taxi	3	31
530	Perfect Dark	9	1
531	Game Party	6	40
532	Dragon Warrior	4	13
533	Tomb Raider (2013)	9	17
534	Marvel: Ultimate Alliance	4	5
535	PES 2009: Pro Evolution Soccer	1	15
536	Mario Party 2	6	1
537	Rockstar Games Double Pack: Grand Theft Auto III & Grand Theft Auto Vice City	9	3
538	LEGO Harry Potter: Years 1-4	9	20
539	Mortal Kombat: Deadly Alliance	10	40
540	Resistance 2	7	4
541	Pure	3	33
542	Tomb Raider: The Last Revelation	9	22
543	Rock Band	6	8
544	NBA 2K14	1	3
545	Mario Party 4	6	1
546	uDraw Studio	6	29
547	Midnight Club: Los Angeles	3	3
548	Final Fantasy V	4	10
549	Final Fantasy Tactics	4	10
550	Twisted Metal 2	3	4
551	Halo: Combat Evolved Anniversary	7	2
552	Need for Speed Carbon: Own the City	3	8
553	The Sims: Bustin' Out	8	8
554	Riven: The Sequel to Myst	11	37
555	Tom Clancy's Rainbow Six: Vegas 2	7	6
556	Sonic Adventure	2	9
557	Ice Hockey	1	1
558	pro evolution soccer 2011	1	15
559	Dragon Ball Z: Budokai 2	10	11
560	ATV Offroad Fury	3	4
561	Dino Crisis	9	13
562	Need for Speed: ProStreet	3	8
563	Tetris Plus	5	41
564	Pro Wrestling	10	1
565	Theme Hospital	12	8
566	Frogger's Adventures: Temple of the Frog	11	15
567	Need for Speed (2015)	3	8
568	LEGO Indiana Jones: The Original Adventures	9	18
569	Monopoly	6	28
570	Batman: Arkham Origins	9	20
571	Dead Island	9	42
572	Guitar Hero	6	23
573	Kinect: Disneyland Adventures	6	2
574	WCW/nWo Revenge	10	29
575	Bloodborne	9	4
576	NBA 2K15	1	3
577	Yu-Gi-Oh! The Duelists of the Roses	6	15
578	Half-Life 2	7	24
579	The Incredibles	9	29
580	Tony Hawk's Underground 2	1	5
581	Kinect Sports: Season Two	1	2
582	Kirby's Dream Land 2	2	1
583	Donkey Kong Land II	2	1
584	Dragon Warrior Monsters	4	22
585	Skylanders SWAP Force	2	5
586	WWE SmackDown vs Raw 2008	10	29
587	My Fitness Coach	1	6
588	Resident Evil - Code: Veronica X	9	13
589	The Legend of Zelda: Majora's Mask 3D	9	1
590	Just Dance Kids	6	6
591	Mario Tennis	1	1
592	Grand Theft Auto	9	3
593	James Bond 007: Everything or Nothing	7	8
594	WarioWare Touched!	5	1
595	Need For Speed: High Stakes	3	8
596	Chrono Trigger	4	10
597	Cool Boarders 3	1	43
598	LEGO Marvel Super Heroes	9	20
599	Guild Wars 2	9	44
600	Pokemon Ranger: Shadows of Almia	4	1
601	God of War: Ascension	9	4
602	Pro Evolution Soccer 2010	1	15
603	Just Dance 2015	6	6
604	Yokai Watch Busters	9	38
605	Mario Bros.	2	1
606	TOCA Touring Car Championship	3	36
607	Paper Mario: Sticker Star	4	1
608	Sonic's Ultimate Genesis Collection	6	9
609	Super Monkey Ball: Banana Blitz	6	9
610	Kirby: Nightmare in Dream Land	2	1
611	Wario Land 4	2	1
612	Onimusha 2: Samurai's Destiny	11	13
613	Cool Boarders 2	1	45
614	Paper Mario: The Thousand-Year Door	4	1
615	Dissidia: Final Fantasy	10	17
616	Sonic Advance	2	9
617	Spyro: Season of Ice	2	24
618	Teenage Mutant Ninja Turtles II: The Arcade Game	9	15
619	Dance Dance Revolution X2	8	15
620	New Super Luigi U	2	1
621	Prince of Persia: The Sands of Time	9	6
622	Scribblenauts	5	20
623	The Legend of Zelda: Link's Awakening DX	11	1
624	BioShock 2	7	3
625	Devil May Cry 3: Dante's Awakening Special Edition	9	13
626	Rock Band 2	6	8
627	Frogger	9	46
628	Guitar Hero II	6	5
629	Wario Land 3	2	1
630	Pro Yakyuu Family Stadium	1	26
631	Sonic Unleashed	2	9
632	High School Musical: Makin' the Cut!	5	33
633	Pro Evolution Soccer 2012	9	15
634	Saints Row	9	29
635	Star Wars: Knights of the Old Republic	4	5
636	Kirby's Pinball Land	6	1
637	Hitman: Absolution	9	17
638	Yu-Gi-Oh: Duel Monsters 4	4	15
639	ATV Offroad Fury 2	3	29
640	Forza Motorsport 5	3	2
641	Madden NFL 25	1	8
642	Pokemon Ranger	4	1
643	Mario & Luigi: Superstar Saga	4	1
644	Star Wars: Rogue Squadron	8	1
645	Tennis	1	1
646	The Sims: House Party	8	8
647	Your Shape featuring Jenny McCarthy	1	6
648	Syphon Filter 2	7	4
649	Tom Clancy's Rainbow Six: Siege	7	6
650	Volleyball	1	1
651	Call of Duty: Roads to Victory	7	5
652	Super Mario RPG: Legend of the Seven Stars	4	1
653	Mahjong	6	1
654	R.C. Pro-Am	3	1
655	SimCity 2000	8	47
656	Demon Attack	7	48
657	Dance Dance Revolution Extreme	8	15
658	Tetris DS	5	1
659	Final Fantasy Tactics Advance	4	10
660	Far Cry: Primal	9	6
661	Toy Story 3: The Video Game	9	33
662	Final Fantasy III	4	17
663	Kirby's Epic Yarn	2	1
664	Project Gotham Racing	3	2
665	Need for Speed: Hot Pursuit 2	3	8
666	Mario Sports Mix	1	1
667	Rock Band	6	32
668	Dynasty Warriors 4	9	49
669	Parasite Eve	4	10
670	Scooby-Doo! Night of 100 Frights	2	29
671	Project Gotham Racing (JP weekly sales)	9	2
672	Need for Speed: Most Wanted 5-1-0	3	8
673	Portal 2	7	50
674	Devil May Cry 3: Dante's Awakening	9	13
675	Derby Stallion	1	51
676	Dead Rising	9	13
677	NBA 2K11	9	3
678	Wipeout: The Game	6	52
679	The Sims 2: Pets	8	8
680	Battlefield: Hardline	7	8
681	Metal Gear Solid: Peace Walker	9	15
682	World of Warcraft: Cataclysm	4	5
683	Tetris Worlds	5	29
684	Need For Speed: Undercover	3	8
685	Dance Dance Revolution: Hottest Party	8	15
686	Mario Party 5	6	1
687	Sim Theme Park	12	8
688	Warcraft: Orcs & Humans	12	5
689	Spec Ops: Airborne Commando	7	3
690	Kingdom Hearts: Birth by Sleep	4	17
691	UFC 2009 Undisputed	10	29
692	Dark Souls	4	26
693	Yu-Gi-Oh! The Eternal Duelist Soul	12	15
694	Tom Clancy's Splinter Cell: Conviction	9	6
695	Pokemon Mystery Dungeon: Red/Blue Rescue Team	4	1
696	R4: Ridge Racer Type 4	3	26
697	SoulCalibur II	10	26
698	Mario & Luigi: Dream Team	4	1
699	Pokémon Mystery Dungeon: Blue Rescue Team	4	1
700	Sonic Mega Collection	6	53
701	NBA Jam	1	39
702	PGR4 - Project Gotham Racing 4	3	2
703	Kingdom Hearts 358/2 Days	4	17
704	Dance Central 2	6	2
705	Rayman Raving Rabbids: TV Party	6	6
706	SOCOM: U.S. Navy SEALs: Combined Assault	7	4
707	Peter Jackson's King Kong: The Official Game of the Movie	9	6
708	Need for Speed: The Run	9	8
709	Madden NFL 15	1	8
710	1080°: TenEighty Snowboarding	1	1
711	NBA Live 2004	1	8
712	Dead Space	9	8
713	Call of Duty 2	7	5
714	Forza Horizon	3	2
715	TouchMaster	5	40
716	Fire Emblem: Awakening	4	1
717	DriveClub	3	4
718	Super Street Fighter II	10	1
719	Mortal Kombat vs. DC Universe	10	40
720	Tenchu: Stealth Assassins	9	5
721	SimCity	8	1
722	Dragon Age: Inquisition	4	8
723	Sonic Classic Collection	2	9
724	Spyro: Enter the Dragonfly	2	21
725	Devil May Cry 2	9	13
726	Burnout Paradise	3	8
727	E.T.: The Extra Terrestrial	9	11
728	BioShock Infinite	7	3
729	Hot Shots Golf: Open Tee	1	4
730	Rad Racer	3	1
731	Soccer	1	1
732	Kirby Squeak Squad	2	1
733	Tom Clancy's Rainbow Six: Vegas	7	6
734	Crash Nitro Kart	3	24
735	Star Wars: Dark Forces	7	18
736	NBA Street Vol. 2	1	8
737	Def Jam Vendetta	10	8
738	Who wants to be a millionaire	6	33
739	Scooby Doo and the Cyber Chase	11	29
740	Alleyway	5	1
741	Dragon Ball Z: Budokai 3	10	11
742	Jet Moto 2	3	4
743	Tom Clancy's Ghost Recon	7	6
744	X-Men Legends	4	5
745	Mortal Kombat II	10	31
746	Virtua Fighter 2	10	9
747	Tetris DX	5	1
748	Mario Super Sluggers	1	1
749	The Legend of Zelda: Oracle of Ages	9	1
750	Monopoly	6	8
751	Red Faction	7	29
752	The Sims: Makin' Magic	8	8
753	MX Unleashed	3	29
754	PaRappa The Rapper	6	4
755	Toy Story Mania!	6	33
756	Mario Party 3	6	1
757	Game Party 2	6	40
758	Destiny: The Taken King	7	5
759	LEGO Star Wars III: The Clone Wars	9	18
760	Star Wars Rogue Leader: Rogue Squadron II	8	18
761	Max Payne 3	7	3
762	Need for Speed Rivals	3	8
763	Yokai Watch	4	1
764	Ratchet & Clank Future: A Crack in Time	2	4
765	Yu-Gi-Oh! Forbidden Memories	4	15
766	Mortal Kombat: Deception	10	40
767	Hot Shots Golf 2	1	4
768	Medal of Honor: European Assault (All Region sales)	7	8
769	WCW Nitro	10	29
770	High School Musical: Sing It!	6	33
771	Star Fox Adventures	11	1
772	FIFA 2000	1	8
773	Dynasty Warriors 3	9	29
774	The Legend of Zelda: Oracle of Seasons	11	1
775	Shrek 2	2	5
776	The Legend of Dragoon	4	4
777	Turok 2: Seeds of Evil	2	31
778	SingStar	6	4
779	LittleBigPlanet 3	2	4
780	NBA Live 2002	1	8
781	Phineas and Ferb	9	33
782	Chrono Cross	4	10
783	GoldenEye 007 (2010)	9	5
784	Mario Party: Island Tour	6	1
785	Jak 3	2	4
786	Rayman Raving Rabbids 2	6	6
787	Kingdom Hearts: Chain of Memories	4	17
788	Pinball	9	1
789	inFAMOUS 2	9	4
790	Gran Turismo Concept 2001 Tokyo	3	34
791	Demon's Souls	4	26
792	NCAA Football 06	1	8
793	Hey You, Pikachu!	8	1
794	2 Games in 1: Sonic Advance & ChuChu Rocket!	6	29
795	World of Warcraft: Mists of Pandaria	4	5
796	Jet Moto	3	4
797	Just Cause 3	9	17
798	Secret of Mana	4	10
799	The Orange Box	7	8
800	Air Combat	8	4
801	Kirby: Triple Deluxe	2	1
802	Sonic & Knuckles	2	9
803	The Sims: Hot Date	8	8
804	Metroid Prime 3: Corruption	7	1
805	Dragon Quest VI: Realms of Revelation	4	1
806	The Evil Within	9	7
807	DDRMAX2: Dance Dance Revolution	8	15
808	Crazy Taxi	3	9
809	Virtua Fighter 4	10	9
810	Sly 2: Band of Thieves	2	4
811	Sonic Advance 2	2	9
812	NFL GameDay 2000	1	43
813	Disney's The Lion King	2	19
814	Beyond: Two Souls	11	4
815	Kinect Star Wars	9	2
816	Midnight Club II	3	3
817	Dragon Quest Monsters: Joker	4	17
818	SpongeBob SquarePants: SuperSponge	9	29
819	The Getaway: Black Monday	9	4
820	Professor Layton and the Mask of Miracle	5	1
821	Just Cause 2	9	17
822	Dragon's Dogma	4	13
823	50 Cent: Bulletproof	9	24
824	Wii Party U	6	1
825	Final Fantasy II	4	54
826	Kirby 64: The Crystal Shards	2	1
827	Dead or Alive 3	10	2
828	Metroid II: Return of Samus	11	1
829	WWF Attitude	10	31
830	The SpongeBob SquarePants Movie	2	29
831	Golden Sun	4	1
832	Sonic the Hedgehog 3	2	9
833	Kid Icarus	2	1
834	Def Jam: Fight for NY	10	8
835	State of Emergency	9	3
836	2 Games in 1 Double Pack: The Incredibles / Finding Nemo: The Continuing Adventures	9	29
837	The Urbz: Sims in the City	8	8
838	Star Wars: Starfighter	8	5
839	Madden NFL 2000	1	8
840	Kingdom Hearts	4	17
841	Star Wars: Battlefront	7	5
842	Pro Evolution Soccer	1	15
843	Crackdown	7	2
844	Yoshi	5	1
845	Disney's Aladdin	2	13
846	Kirby's Adventure	2	1
847	Cooking Mama 3: Shop & Chop	8	12
848	Dance Dance Revolution X	8	15
849	2 Games in 1: Disney Princess & The Lion King	6	29
850	Star Wars Episode I: The Phantom Menace	11	18
851	Xenosaga Episode I: Der Wille zur Macht	4	26
852	Portal 2	7	55
853	The Beatles: Rock Band	6	32
854	Forza Motorsport 6	3	2
855	Sonic Colors	2	9
856	Cruis'n USA	3	1
857	Madden NFL 99	1	8
858	Uncharted: Golden Abyss	7	4
859	SSX Tricky	1	8
860	Overwatch	7	5
861	Twisted Metal III	9	43
862	Disney Infinity	9	33
863	Crash Bandicoot: The Huge Adventure	2	21
864	Dishonored	9	7
865	The Order: 1886	7	4
866	The Elder Scrolls Online	4	7
867	Call of Duty: World at War Final Fronts	7	5
868	Imagine: Teacher	8	6
869	Star Ocean: Till The End of Time	4	6
870	The Sims 3: Late Night Expansion Pack	8	8
871	Game Party 3	5	20
872	Toy Story 2: Buzz Lightyear to the Rescue!	2	5
873	Deal or No Deal	6	52
874	Ace Combat 5: The Unsung War	8	16
875	Kanshuu Nippon Joushikiryoku Kentei Kyoukai: Imasara Hito ni wa Kikenai Otona no Joushikiryoku Training DS	6	1
876	Cabela's Big Game Hunter 2010	1	56
877	The Crew	3	6
878	We Ski	1	26
879	Personal Trainer: Math	5	1
880	Kirby's Return to Dreamland	2	1
881	Super Puyo Puyo	5	57
882	Ben 10: Protector of Earth	9	58
883	NCAA Football 07	1	8
884	SOCOM 3: U.S. Navy SEALs	7	4
885	Saints Row IV	9	42
886	Jampack Winter '99	6	4
887	WCW vs. nWo: World Tour	10	29
888	WCW/NWO Thunder	10	29
889	Dragon Ball Z: The Legacy of Goku	4	53
890	Sid Meier's Civilization V	12	3
891	Call of Duty Black Ops: Declassified	9	5
892	Star Wars Battlefront: Renegade Squadron	7	18
893	World Championship Poker: Featuring Howard Lederer - All In	6	59
894	NFL GameDay 98	1	4
895	LEGO Batman 2: DC Super Heroes	9	20
896	Yoshi's Cookie	5	1
897	Time Crisis	7	26
898	The Sims: Superstar	8	8
899	Star Wars The Clone Wars: Lightsaber Duels	9	18
900	Metroid Fusion	9	1
901	Shaun White Snowboarding: Road Trip	1	6
902	SSX 3	1	8
903	Big Beach Sports	1	29
904	Madden NFL 2001	1	8
905	Fight Night Round 3	10	8
906	Knack	2	16
907	Star Wars: Battlefront II	7	5
908	Disney's DuckTales	2	13
909	Monsters, Inc.	11	29
910	StarCraft II: Heart of the Swarm	12	5
911	PGR: Project Gotham Racing 2	3	2
912	Spy Hunter	3	40
913	NCAA Football 2004	1	8
914	SpongeBob SquarePants: Battle for Bikini Bottom	2	29
915	Dying Light	9	20
916	Heavenly Sword	9	4
917	Street Fighter II': Special Champion Edition	10	9
918	SSX	1	8
919	NBA Ballers	1	40
920	Need for Speed Carbon	3	8
921	NBA Live 2003	1	8
922	Dragon Ball Z: Budokai Tenkaichi	10	11
923	Ms. Pac-Man	5	11
924	Mario Party 6	6	1
925	Super Scope 6	7	1
926	Go Vacation	6	26
927	Army of Two	7	8
928	Dragon Quest IV: Chapters of the Chosen	4	17
929	Kirby & the Amazing Mirror	2	1
930	LEGO Pirates of the Caribbean: The Video Game	9	33
931	Dig Dug	5	11
932	Tom Clancy's Rainbow Six	7	60
933	Ghosts 'n Goblins	9	13
934	Tiger Woods PGA Tour 2003	1	8
935	NBA Live 06 (All region sales)	1	8
936	Prince of Persia: Warrior Within	9	6
937	Kinectimals	8	2
938	Until Dawn	11	16
939	Viva Pinata	8	2
940	Pikmin	12	1
941	Sonic Generations	2	9
942	Tiger Woods PGA Tour 2004	1	8
943	Ape Escape	2	4
944	NCAA Football 2005	1	8
945	Tony Hawk's American Wasteland (Old all region sales)	1	5
946	Rage	7	7
947	Mario Hoops 3 on 3	1	1
948	Kirby Air Ride	3	1
949	Sled Storm	3	8
950	Pokemon Battle Revolution	4	1
951	NFL Street 2	1	8
952	Gears of War: Judgment	7	2
953	Yu-Gi-Oh! Duel Monsters	12	15
954	Super Mario Strikers	1	1
955	Buzz! The Music Quiz	6	4
956	SpongeBob's Atlantis SquarePantis	9	29
957	Dance Dance Revolution: Hottest Party 2	8	15
958	Moshi Monsters: Moshling Zoo	6	5
959	Dollar Dash	9	3
960	Far Cry 2	9	6
961	F-1 World Grand Prix	3	61
962	River Raid	7	5
963	Silent Hill	9	15
964	Dragon Quest V: Hand of the Heavenly Bride	4	17
965	No Man's Sky	9	62
966	ESPN NBA 2K5	1	63
967	Diablo	4	5
968	Soul Edge	10	4
969	Devil May Cry 4	9	13
970	Mario Bros.	2	11
971	SoulCalibur IV	10	6
972	NASCAR 2000	3	8
973	Wolfenstein: The New Order	7	7
974	Carnival Games: Mini Golf	1	3
975	Guitar Hero: On Tour Decades	6	5
976	MySims Kingdom	8	8
977	Jampack Summer 2K	6	4
978	Guitar Hero 5	6	5
979	High School Musical 3: Senior Year	6	33
980	Kingdom Hearts 3D: Dream Drop Distance	9	17
981	Hannah Montana: Music Jam	9	33
982	Pokemon Mystery Dungeon: Explorers of Sky	4	1
983	Spyro 2: Season of Flame	2	24
984	NCAA Football 2002	1	8
985	Conflict: Desert Storm	7	64
986	Mario Party 7	6	1
987	Pro Evolution Soccer 2013	1	15
988	Smuggler's Run	3	3
989	Donkey Kong Classics	2	1
990	Twisted Metal	9	4
991	Dark Souls III	4	26
992	Final Fight	9	13
993	Dragon Quest Monsters 2	4	25
994	Pokemon Pinball: Ruby & Sapphire	6	1
995	Mafia II	9	3
996	Stuntman	3	11
997	Tom Clancy's Rainbow Six 3	7	6
1121	Cabela's Big Game Hunter	1	5
998	Active Life: Outdoor Challenge	1	11
999	007: The World is not Enough	9	8
1000	Spider-Man 2: Enter: Electro	9	5
1001	Star Wars: The Force Unleashed II	9	18
1002	Ni no Kuni: Wrath of the White Witch	4	26
1003	Command & Conquer: Tiberian Sun	12	65
1004	LEGO Battles: Ninjago	12	20
1005	Mario Party 10	6	1
1006	Dead Rising 3	9	2
1007	Resident Evil: The Umbrella Chronicles	9	13
1008	Fire Emblem Fates	4	1
1009	Dark Cloud	4	4
1010	Warcraft III: The Frozen Throne	12	5
1011	Tom Clancy's Ghost Recon Advanced Warfighter	7	6
1012	Disney Fairies: Tinker Bell	11	33
1013	MVP Baseball 2005	1	8
1014	Die Hard Trilogy	7	30
1015	Fight Night Round 4	10	8
1016	The Simpsons Game	9	8
1017	Mortal Kombat 3	10	31
1018	NFL GameDay 99	1	43
1019	Call of Duty: Modern Warfare: Reflex Edition	7	5
1020	Mario Golf: Toadstool Tour	1	1
1021	Tiger Woods 99 PGA Tour Golf	1	8
1022	Donkey Kong Country: Tropical Freeze	2	1
1023	Dead Space 2	7	8
1024	Sonic Rivals 2	3	9
1025	Knockout Kings	10	8
1026	The Simpsons Skateboarding	1	8
1027	NASCAR 98	3	8
1028	F1 Race	3	1
1029	Xevious	7	26
1030	NASCAR 99	3	8
1031	NBA Live 2000	1	8
1032	Super Monkey Ball 2	5	11
1033	Pac-Man World 2	9	26
1034	Sonic & Sega All-Stars Racing	3	9
1035	Football Manager 2012	1	9
1036	Puzzle & Dragons	4	66
1037	Mega Man 2	9	13
1038	Simpsons Wrestling	10	8
1039	NBA Live 98	1	8
1040	Resistance 3	7	4
1041	Tokyo Xtreme Racer Zero	3	67
1042	Final Fantasy XIV: A Realm Reborn	4	17
1043	NFL Blitz	1	40
1044	Red Faction II	7	29
1045	Super Scribblenauts	5	20
1046	WWF No Mercy	10	29
1047	Ice Climber	2	1
1048	Sonic CD	2	9
1049	Ninja Hattori Kun: Ninja wa Shuugyou Degogiru no Maki	2	68
1050	Dead Rising 2	9	13
1051	Rock Band 2	6	32
1052	Pac-Man World	9	26
1053	Disney Sing It: Pop Hits	6	33
1054	Final Fantasy: Crystal Chronicles	4	1
1055	Drawn To Life: SpongeBob SquarePants Edition	11	29
1056	Banjo-Tooie	2	1
1057	Buzz! The BIG Quiz	6	4
1058	007: Quantum of Solace	9	5
1059	New Play Control! Mario Power Tennis	1	1
1060	Bratz: Forever Diamondz	11	29
1061	Dirge of Cerberus: Final Fantasy VII	7	17
1062	Nintendo World Cup	1	1
1063	WWF WrestleMania 2000	10	29
1064	Wario Land II	2	1
1065	Major League Baseball 2K5	1	3
1066	Fight Night 2004	10	8
1067	Tom Clancy's Splinter Cell: Pandora Tomorrow	9	6
1068	Imagine: Master Chef	8	6
1069	Assassin's Creed III: Liberation	9	6
1070	Mario Golf	9	1
1071	Disney Princess	2	29
1072	Metal Gear Rising: Revengeance	9	15
1073	Chrono Trigger	4	17
1074	The House of the Dead 2 & 3 Return	7	9
1075	Disney Princess: Magical Jewels	11	33
1076	LittleBigPlanet PS Vita	2	4
1077	Xenogears	4	10
1078	Tom Clancy's Ghost Recon: Future Soldier	7	6
1079	Battlefield: Bad Company	7	8
1080	Midway Arcade Treasures	6	40
1081	Wall-E	2	29
1082	Triple Play 99	1	34
1083	Homefront	7	29
1084	Super Monkey Ball	5	11
1085	Donkey Kong	2	69
1086	Mortal Kombat 4	10	14
1087	Mario Superstar Baseball	1	1
1088	Medal of Honor: Warfighter	9	8
1089	WCW vs the World	10	29
1090	SNK vs. Capcom: The Match of the Millennium	10	9
1091	LEGO City Undercover	2	1
1092	Onimusha 3: Demon Siege	9	13
1093	Red Dead Revolver	7	3
1094	Anno 2070	12	6
1095	Resident Evil: Outbreak	9	13
1096	Smarty Pants	6	8
1097	Tamagotchi	8	26
1098	4 Nin uchi Mahjong	6	1
1099	Dragon Ball Z	10	26
1100	Game de Hakken!! Tamagotchi 2	8	26
1101	Namco Museum 64	6	26
1102	Hasbro Family Game Night	5	8
1103	Dragon Quest Monsters: Joker 2	4	17
1104	Tony Hawk's American Wasteland (Weekly american sales)	1	5
1105	My Word Coach	6	6
1106	Hello Kitty Party	6	70
1107	SingStar Pop	6	4
1108	Sonic Rivals	3	9
1109	SimCity (2013)	8	8
1110	Kirby Super Star	2	1
1111	Kinect Joy Ride	3	2
1112	Rayman Raving Rabbids	6	6
1113	Tiger Woods PGA Tour 2005	1	8
1114	NCAA Football 2003	1	8
1115	Frogger 2: Swampy's Revenge	9	28
1116	LEGO Indiana Jones 2: The Adventure Continues	9	5
1117	Tiger Woods PGA Tour 09 All-Play	1	8
1118	Classic NES Series: Super Mario Bros.	2	1
1119	Triple Play 2000	1	8
1120	Dragon Quest VII: Warriors of Eden	4	17
1122	UFC Undisputed 2010	10	29
1123	NBA Live 06 (Weekly american sales)	1	8
1124	The Legend of Zelda: The Minish Cap	9	1
1125	NFL Street	1	8
1126	Super Metroid	9	1
1127	Pro Yakyuu Family Stadium '87	1	26
1128	Resident Evil (Remake)	9	13
1129	Inazuma Eleven 2	4	1
1130	Injustice: Gods Among Us	10	20
1131	Ridge Racer	3	4
1132	Metroid: Other M	9	1
1133	Knockout Kings 2000	10	8
1134	Gran Turismo 4 Prologue	3	4
1135	Twisted Metal: Black	3	4
1136	NASCAR 2005: Chase for the Cup	3	8
1137	2Xtreme	1	4
1138	Sonic Advance 3	2	29
1139	Colin McRae Rally 3	3	36
1140	Doom (2016)	7	7
1141	Final Fantasy XII: Revenant Wings	4	17
1142	Bakugan: Battle Brawlers	9	5
1143	Deus Ex: Human Revolution	7	17
1144	NBA Jam	1	31
1145	Teenage Mutant Ninja Turtles III: The Manhattan Project	9	15
1146	Dynasty Warriors 5	9	49
1147	Hannah Montana: Spotlight World Tour	9	33
1148	WWE '13	9	29
1149	The Sims 2	8	8
1150	Paper Mario	4	1
1151	Bravely Default: Flying Fairy	4	1
1152	Duke Nukem: Time to Kill	7	3
1153	Persona 4: Golden	4	71
1154	Hasbro Family Game Night 2	6	8
1155	Disney Princess: Enchanted Journey	11	33
1156	Gardening Mama	5	12
1157	Dave Mirra Freestyle BMX 2	1	31
1158	Assassin's Creed: Rogue	9	6
1159	Ridge Racer 7	3	26
1160	A Collection of Activision Classic Games for the Atari 2600	6	5
1161	Forza Horizon 2	3	2
1162	MotorStorm: Pacific Rift	3	4
1163	Star Wars Knights of the Old Republic II: The Sith Lords	4	5
1164	Pocket Monsters Stadium	12	1
1165	Tom Clancy's Ghost Recon 2	7	6
1166	Crash Bandicoot 2: N-Tranced	2	24
1167	SingStar Abba	6	4
1168	Gradius	7	15
1169	Dragon Quest III: Soshite Densetsu e...	4	25
1170	Centipede	7	11
1171	Yoshi's New Island	2	1
1172	Ryse: Son of Rome	9	2
1173	Dead to Rights	7	8
1174	LEGO Harry Potter: Years 5-7	9	20
1175	Marvel vs. Capcom 3: Fate of Two Worlds	10	13
1176	Dance Dance Revolution (Japan)	8	15
1177	F1 2010	3	36
1178	Madden NFL 98	1	8
1179	Namco Museum DS	6	11
1180	Grand Theft Auto: Chinatown Wars	9	3
1181	Alan Wake	9	2
1182	Samurai Warriors	9	8
1183	Monster Hunter Freedom	4	13
1184	Crysis 2	9	8
1185	SaGa Frontier	4	10
1186	SingStar Party	6	4
1187	The ICO & Shadow of the Colossus Collection	11	4
1188	Test Drive	3	11
1189	Mario & Luigi: Partners in Time	4	1
1190	Lost Planet: Extreme Condition	7	13
1191	Doom 3	7	5
1192	Donkey Kong Jungle Beat	2	1
1193	Max Payne 2: The Fall of Max Payne	7	3
1194	Command & Conquer: Red Alert 2	12	8
1195	MVP Baseball 2004	1	8
1196	Ratchet & Clank: Up Your Arsenal (Weekly american sales)	2	4
1197	Your Shape: Fitness Evolved	1	6
1198	Triple Play 2001	1	8
1199	Metroid Prime 2: Echoes	7	1
1200	Final Fantasy X / X-2 HD Remaster	4	17
1201	Corvette	3	72
1202	Petz Wild Animals: Dolphinz	8	6
1203	Pokemon Ranger: Guardian Signs	4	1
1204	Need for Speed Underground Rivals	3	8
1205	Dark Souls II	4	26
1206	World of Warcraft: Wrath of the Lich King	4	5
1207	The LEGO Movie Videogame	9	20
1208	TOCA 2: Touring Cars	3	36
1209	Gyromite	5	1
1210	NFL 2K3	1	11
1211	Fighting Force	10	22
1212	Mega Man Battle Network 4: Red Sun / Blue Moon	4	13
1213	MAG: Massive Action Game	7	4
1214	Madden NFL 97	1	8
1215	Cars 2	3	33
1216	TNN Motor Sports Hardcore 4x4	3	73
1217	IHRA Drag Racing 2	3	7
1218	[Prototype]	9	5
1219	Deal or No Deal	6	74
1220	Madagascar	2	5
1221	Rugrats Studio Tour	11	29
1222	LEGO Battles	12	20
1223	Pitfall II: Lost Caverns	2	5
1224	Turok: Evolution	7	31
1225	High School Musical 3: Senior Year DANCE!	6	33
1226	Gold's Gym: Cardio Workout	1	6
1227	Adventure	11	11
1228	Yu-Gi-Oh! The Sacred Cards	4	15
1229	NBA Live 07	1	8
1230	SingStar '80s	6	4
1231	EA Playground	1	8
1232	Test Drive 5	3	75
1233	Romancing SaGa 3	4	10
1234	EA Sports Active 2	1	8
1235	Digimon World	4	26
1236	Rise of the Tomb Raider	11	17
1237	Yoshi's Woolly World	2	1
1238	Mega Man Battle Network 3 Blue / White Version	4	13
1239	FIFA Street	1	8
1240	Resident Evil Zero	9	13
1241	Pirates of the Caribbean: The Curse of the Black Pearl	2	72
1242	Transformers	7	11
1243	Guitar Hero: Aerosmith	6	5
1244	Mystery Case Files: MillionHeir	11	1
1245	Valkyria Chronicles	4	9
1246	Midnight Club 3: DUB Edition (America weekly sales)	3	3
1247	Champions of Norrath	4	76
1248	Imagine: Wedding Designer	8	6
1249	Metal Gear Solid V: Ground Zeroes	9	15
1250	Yakuman	6	1
1251	Army Men 3D	9	77
1252	Twisted Metal 4	3	43
1253	Manhunt	9	3
1254	Kid Icarus: Uprising	9	1
1255	Silent Hill 2	9	15
1256	Tomb Raider: Underworld	9	22
1257	Castlevania: Symphony of the Night	2	15
1258	The Sims 2: Nightlife	8	8
1259	Road Rash	3	8
1260	Pokemon Mystery Dungeon: Gates to Infinity	4	1
1261	Atlantis	7	48
1262	NBA 2K9	1	3
1263	WWE '12	10	29
1264	Hogan's Alley	7	1
1265	Jillian Michaels' Fitness Ultimatum 2009	1	42
1266	.hack//Infection Part 1	4	11
1267	Rockstar Games presents Table Tennis	1	3
1268	Sonic Adventure DX: Director's Cut	2	9
1269	Jet Li: Rise to Honor	9	4
1270	Battle Arena Toshinden	10	4
1271	Yokai Watch 3	9	38
1272	Tamagotchi Connection: Corner Shop	8	11
1273	Football Manager 2011	1	9
1274	Devil Dice	5	29
1275	Final Fantasy IV	8	17
1276	Hyrule Warriors	9	1
1277	Championship Manager 03/04	1	22
1278	Brian Lara Cricket	1	36
1279	Ratatouille	9	29
1280	Wheel of Fortune	6	28
1281	LEGO The Lord of the Rings	9	20
1282	Winter Sports: The Ultimate Challenge	1	78
1283	SOCOM: U.S. Navy SEALs Confrontation	7	4
1284	NBA Live 2001	1	8
1285	Combat	9	11
1286	Dragon Ball: Daimaou Fukkatsu	4	26
1287	Gegege no Kitarou 2: Youkai Gundan no Chousen	4	26
1288	Reel Fishing	1	79
1289	Pokemon XD: Gale of Darkness	4	1
1290	Black	7	8
1291	RollerCoaster Tycoon 2	12	11
1292	Lara Croft Tomb Raider: The Angel of Darkness	9	22
1293	Road Rash 3D	3	8
1294	Ratchet: Deadlocked	7	4
1295	Baldur's Gate: Dark Alliance	4	19
1296	Transformers: Autobots / Decepticons	9	5
1297	Tales of Xillia	4	26
1298	Diddy Kong Racing DS	3	1
1299	Assassin's Creed: Bloodlines	9	6
1300	Oddworld: Abe's Oddysee	2	14
1301	Ridge Racer V	9	26
1302	WWE SmackDown vs. Raw 2009	10	29
1303	Tetris 2 (All region sales)	5	1
1304	Star Wars Episode III: Revenge of the Sith	9	5
1305	Frogger: The Great Quest	2	15
1306	2010 FIFA World Cup South Africa	1	8
1307	Ninja Gaiden	9	2
1308	Driv3r	3	11
1309	Disney's Tarzan / Disney's Aladdin in Nasira's Revenge / Disney's The Emperor's New Groove Action Game	6	4
1310	Farming Simulator 2015	8	80
1311	Medal of Honor: Airborne	7	8
1312	Kirby Tilt 'n' Tumble	5	1
1313	Vigilante 8	3	5
1314	Castlevania	2	15
1315	Donkey Kong Country 2	2	1
1316	Bayonetta	9	9
1317	WarioWare, Inc.: Mega MicroGame$	5	1
1318	Madden NFL 17	1	8
1319	Boom Blox	5	8
1320	The Sims 2: Castaway	8	8
1321	Naruto Shippuden: Ultimate Ninja Storm 2	10	26
1322	Mario Power Tennis	1	1
1323	Intelligent Qube	5	4
1324	Game & Watch Gallery 2	6	1
1325	Game & Watch Gallery 3	6	1
1326	Pac-Man	5	26
1327	Parfait: Chocolat Second Style	11	81
1328	F1 2011	3	36
1329	Cars	3	29
1330	NBA Live 99	1	8
1331	Chocobo no Fushigi Dungeon	4	10
1332	Golden Sun: The Lost Age	4	1
1333	WCW Mayhem	10	8
1334	NBA 2K2	1	9
1335	NASCAR Thunder 2003	3	34
1336	Super Street Fighter IV: 3D Edition	10	13
1337	Fuzion Frenzy	6	2
1338	Sly Cooper and the Thievius Raccoonus	2	4
1339	The Magical Quest starring Mickey Mouse	2	13
1340	Dragon Quest IV: Michibikareshi Monotachi	4	25
1341	Star Wars Episode 1: Jedi Power Battles	9	18
1342	Dino Crisis 2	9	19
1343	Shrek / Shrek 2 2-in-1 Gameboy Advance Video	6	34
1344	Test Drive 4	3	8
1345	World Soccer Winning Eleven 9 (JP & Others sales)	1	15
1346	The Lord of the Rings: The Fellowship of the Ring	9	82
1347	ATV Offroad Fury 3	3	83
1348	Pikmin 2	12	1
1349	Just Dance 2016	6	6
1350	Disney Sing It	6	33
1351	WWE 2K16	1	3
1352	Dragon Ball Z: La Legende Saien	10	26
1353	TwinBee	7	15
1354	Ganbare Goemon! Karakuri Douchuu	2	15
1355	NFL 2K	1	9
1356	SolarStriker	7	1
1357	NHL 2002	1	8
1358	Mario vs. Donkey Kong 2: March of the Minis	5	1
1359	PokéPark Wii: Pikachu's Adventure	11	1
1360	One Piece: Pirate Warriors	9	26
1361	WWE 2K14	1	3
1362	Metal Gear Solid: Portable Ops	9	15
1363	Nuclear Strike	8	8
1364	Captain Toad: Treasure Tracker	5	1
1365	The Simpsons: Road Rage	3	29
1366	SpongeBob SquarePants: Revenge of the Flying Dutchman	2	29
1367	Scarface: The World is Yours	9	24
1368	Kobe Bryant in NBA Courtside	1	1
1369	Disney's Chip 'n Dale: Rescue Rangers	2	13
1370	The Dukes of Hazzard: Racing for Home	3	6
1371	Final Fantasy I & II: Dawn of Souls	4	1
1372	NBA 2K17	1	3
1373	Pokemon Super Mystery Dungeon	4	1
1374	Metal Gear Solid VR Missions	11	15
1375	Pole Position	3	11
1376	Resident Evil: Operation Raccoon City	9	13
1377	Pro Yakyuu Family Stadium '88	1	26
1378	Shenmue	11	9
1379	WWE SmackDown vs. Raw 2010	10	29
1380	Plants vs. Zombies	12	84
1381	Super Ghouls 'n Ghosts	2	13
1382	Spore	12	8
1383	Soviet Strike	8	8
1384	Your Shape: Fitness Evolved 2012	1	6
1385	Gun	7	5
1386	Ty the Tasmanian Tiger	2	8
1387	Wario Land: Shake It!	2	1
1388	Sonic Rush Adventure	2	9
1389	Mega Man 3	2	13
1390	Ratchet & Clank (2016)	2	4
1391	Mission: Impossible	9	85
1392	Romancing SaGa 2	4	10
1393	Cabela's Dangerous Hunts	1	86
1394	Cool Boarders 4	1	43
1395	Rage Racer	3	4
1396	Football Manager 2013	1	9
1397	Destruction Derby 2	3	87
1398	Mirror's Edge	2	8
1399	Mario vs. Donkey Kong	5	1
1400	EA Sports Active: More Workouts	1	8
1401	Final Fantasy Tactics: The War of the Lions	4	17
1402	Midnight Club 3: DUB Edition Remix	3	3
1403	Tom Clancy's Ghost Recon: Jungle Storm	7	6
1404	Bushido Blade	10	4
1405	NASCAR Thunder 2002	3	8
1406	Jet Force Gemini	7	1
1407	Mega Man X	2	13
1408	Yu-Gi-Oh! The Sacred Cards (American and Others sales)	4	15
1409	Sega Rally Championship	3	9
1410	Test Drive: Off Road	3	22
1411	Medal of Honor Heroes 2	7	8
1412	Sniper: Ghost Warrior	7	88
1413	Rocksmith	6	6
1414	Plants vs. Zombies: Garden Warfare	7	8
1415	Worldwide Soccer Manager 2009	8	9
1416	Omerta: City of Gangsters	8	15
1417	Gauntlet: Dark Legacy	9	40
1418	Ninja Gaiden Sigma	9	22
1419	Bad Boys: Miami Takedown	7	89
1420	Kaboom!	6	5
1421	Red Dead Redemption: Undead Nightmare	9	3
1422	Sonic and the Black Knight	2	9
1423	Qix	5	1
1424	Derby Stallion III	1	51
1425	Doraemon	9	68
1426	High School Musical 2: Work This Out!	6	33
1427	Ratchet & Clank: All 4 One	2	4
1428	Donkey Konga	6	1
1429	Fight Night Champion	10	8
1430	Dragon Quest I & II	4	25
1431	Tak and the Power of Juju	2	29
1432	Asteroids	7	90
1433	Puyo Puyo Sun Ketteiban	5	91
1434	Pokemon Rumble Blast	9	1
1435	Action Bass	9	3
1436	Tenchu: Wrath of Heaven	9	5
1437	Shadow of the Colossus	9	4
1438	Brave Fencer Musashi	4	10
1439	Hot Shots Golf: Out of Bounds	1	4
1440	Dance Dance Revolution Extreme 2	8	15
1441	Rabbids Go Home	2	6
1442	South Park	7	31
1443	Commando	9	13
1444	Pilotwings	8	1
1445	Resident Evil - Code: Veronica	9	22
1446	Super R.C. Pro-Am	3	1
1447	Royal Palace of White Sword and The City of Gentiles	4	3
1448	Mobile Suit Gundam: Federation vs. Zeon	8	11
1449	MechAssault	8	2
1450	ModNation Racers	3	4
1451	Derby Stallion 99	1	51
1452	Fantasy Life	4	1
1453	Tom Clancy's Rainbow Six 3: Black Arrow	7	6
1454	WWE 2K15	1	3
1455	Jampack Winter '98	6	4
1456	Alien: Isolation	7	9
1457	Yakuza 3	9	9
1458	Pokémon Mystery Dungeon: Red Rescue Team (US weekly sales)	4	1
1459	Dragon Age II	9	8
1460	Moon Patrol	7	11
1461	Supercar Street Challenge	3	5
1462	Pilotwings 64	8	1
1463	Crackdown 2	7	2
1464	Castlevania: Lords of Shadow	9	15
1465	Disney Infinity 2.0: Marvel Super Heroes	9	33
1466	SOCOM: U.S. Navy SEALs Fireteam Bravo	7	4
1467	Worldwide Soccer Manager 2008	1	92
1468	Counter-Strike	7	2
1469	Mad Max (2015)	9	20
1470	Transformers: The Game (XBox 360, PS2, PS3, Wii & PC Versions)	9	5
1471	GRID	3	36
1472	Guitar Hero Encore: Rocks The 80s	6	23
1473	Sunset Overdrive	7	2
1474	Tom Clancy's Splinter Cell: Chaos Theory	9	6
1475	Donkey Kong Jr.	2	1
1476	Arc the Lad	4	4
1477	NBA Jam Tournament Edition	1	31
1478	Pikmin 3	12	1
1479	Legend of Mana	4	10
1480	Lumines: Puzzle Fusion	5	6
1481	Megamania	7	5
1482	The Legend of Zelda: Tri Force Heroes	9	1
1483	Jungle Hunt	2	11
1484	Triple Play 98	1	8
1485	Petz Dogz 2	8	6
1486	WWE SmackDown vs. Raw 2011	10	29
1487	Yu-Gi-Oh! Duel Monsters II: Dark Duel Stories	12	15
1488	Lode Runner	5	68
1489	The Final Fantasy Legend	4	10
1490	Famicom Jump: Eiyuu Retsuden	4	26
1491	F-Zero X	3	1
1492	Popeye	2	1
1493	NERF N-Strike	7	8
1494	SingStar Legends	6	4
1495	SingStar Rocks!	6	4
1496	Tales of Symphonia	4	1
1497	Untold Legends: Brotherhood of the Blade	4	5
1498	Star Ocean: The Second Story	4	4
1499	Lightning Returns: Final Fantasy XIII	4	17
1500	Imagine: Babysitters	8	6
1501	Yakuza 2	11	9
1502	Skate 2	1	8
1503	Dragon Ball Z: The Legacy of Goku II	4	11
1504	Virtua Fighter 5	10	9
1505	NFL 2K1	1	9
1506	BeatMania	8	15
1507	Namco Museum Battle Collection	6	4
1508	Empire: Total War	12	9
1509	The Godfather	9	8
1510	Tiger Woods PGA Tour 10	1	8
1511	Star Wars: Bounty Hunter	7	18
1512	Densha De Go!	8	93
1513	Dante's Inferno	9	8
1514	Endless Ocean	11	1
1515	NFL Blitz 2000	1	40
1516	Sonic Free Riders	3	9
1517	NASCAR Thunder 2004	3	8
1518	Prince of Persia	9	6
1519	The Biggest Loser	1	29
1520	Fisherman's Bass Club	1	94
1521	MySims Agents	11	8
1522	Resident Evil: The Darkside Chronicles	9	13
1523	NCAA Football 13	9	8
1524	Joust	2	11
1525	DiRT 3	3	36
1526	Spore Creatures	8	8
1527	Ready 2 Rumble Boxing	1	40
1528	Dragon Ball Z: Taiketsu	10	11
1529	Disney's Lilo & Stitch	2	6
1530	Star Fox: Assault	7	1
1531	Naruto: Ultimate Ninja Storm	10	26
1532	NCAA Football 14	1	8
1533	Doko Demo Issyo	6	4
1534	Imagine: Fashion Designer New York	8	6
1535	Bully: Scholarship Edition	9	3
1536	Virtua Fighter	10	9
1537	Championship Manager 99/00	1	22
1538	Super Princess Peach	2	1
1539	NHL 99	1	8
1540	SoulCalibur III	10	26
1541	F1 2012	3	36
1542	World Tour Soccer	1	4
1543	Disney Universe	9	33
1544	Ridge Racer Revolution	3	4
1545	Hot Wheels Turbo Racing	3	8
1546	NCAA Football 99	1	8
1547	Mortal Kombat: Armageddon	10	40
1548	Aliens vs Predator	7	9
1549	Freekstyle	3	8
1550	Junior Brain Trainer	6	95
1551	Darksiders	9	29
1552	DiRT	3	36
1553	Simple 1500 Series Vol. 1: The Mahjong	6	58
1554	NBA Street V3	1	8
1555	Sleeping Dogs	9	17
1556	Mercenaries 2: World in Flames	7	8
1557	Worms Armageddon	12	96
1558	Hulk	9	21
1559	NFL Quarterback Club 98	1	31
1560	DJ Hero	6	5
1561	Dora the Explorer: Dora Saves the Mermaids	2	3
1562	Diablo II: Lord of Destruction	4	24
1563	Naruto Shippuden: Ultimate Ninja Storm 4	10	26
1564	Virtua Tennis 3	1	9
1565	Seek and Destroy	3	97
1566	Warhawk	8	4
1567	Apollo Justice: Ace Attorney	11	13
1568	Cosmic Ark	7	48
1569	SOCOM: U.S. Navy SEALs Fireteam Bravo 2	7	4
1570	Skylanders: Trap Team	9	5
1571	Defender	6	11
1572	Dance on Broadway	6	6
1573	Adventure Island	2	68
1574	Arc the Lad II	4	4
1575	Tag Team Match M.U.S.C.L.E.	10	26
1576	Derby Stallion 96	1	51
1577	UFC Undisputed 3	9	29
1578	NBA 2K3	1	9
1579	Dragon Ball: XenoVerse	10	26
1580	Dave Mirra Freestyle BMX	1	31
1581	Imagine: Animal Doctor	8	6
1582	Forza Motorsport	3	2
1583	Monster Rancher 2	8	4
1584	Pokemon Conquest	4	1
1585	Guinness World Records: The Videogame	9	20
1586	MVP Baseball 2003	1	8
1587	Legacy of Kain: Soul Reaver	9	22
1588	Disney Tangled	9	33
1589	Tales of Destiny	4	26
1590	ATV: Quad Power Racing	3	31
1591	Disney Fairies: Tinker Bell and the Lost Treasure	11	33
1592	Mega Man X4	9	19
1593	Naruto: Clash of Ninja 2	10	1
1594	Dance Dance Revolution SuperNOVA	8	15
1595	Brink	7	7
1596	F-Zero: Maximum Velocity	3	1
1597	Bomberman 64	5	68
1598	Jeremy McGrath Supercross 98	3	31
1599	Project CARS	3	98
1600	Kirby: Mass Attack	2	1
1601	ZhuZhu Pets	8	5
1602	Tom Clancy's Ghost Recon Advanced Warfighter 2	7	6
1603	MotorStorm: Arctic Edge	3	4
1604	WipEout Pure	3	4
1605	EA Sports UFC	1	8
1606	MX vs. ATV Unleashed	3	29
1607	Tiger Woods PGA Tour 08	1	8
1608	Rayman Origins	2	6
1609	Epic Mickey 2: The Power of Two	9	33
1610	NCAA March Madness 2004	1	8
1611	Donkey Kong Land III	2	1
1612	Bomberman	5	68
1613	Street Fighter Alpha 3	10	19
1614	Bulletstorm	7	8
1615	Naruto: Clash of Ninja Revolution	10	99
1616	ZombiU	9	6
1617	Petz: Catz 2	8	6
1618	Tales of Graces f	4	26
1619	Final Fight 2	9	13
1620	The Lost World: Jurassic Park	9	8
1621	Ace Combat 6: Fires of Liberation	8	11
1622	Harry Potter and the Prisoner of Azkaban	9	8
1623	Pong: The Next Level	5	28
1624	Bayonetta 2	9	1
1625	God of War: Ghost of Sparta	9	4
1626	Ninja Gaiden II	9	49
1627	Championship Manager 3	1	22
1628	Guitar Hero: Warriors of Rock	6	5
1629	Oshare Majo Love and Berry: DS Collection	6	9
1630	Monster Rancher	8	49
1631	DiRT 2	3	36
1632	Rayman Legends	2	6
1633	NERF N-Strike Elite	7	8
1634	Ford Racing 2	3	89
1635	Breath of Fire III	4	13
1636	Dead or Alive 2	10	49
1637	1942	7	13
1638	Excitebike 64	3	1
1639	NES Open Tournament Golf	1	1
1640	Game & Watch Gallery	6	1
1641	Jissen Pachi-Slot Hisshouhou: Hokuto no Ken	6	100
1642	Haze	7	6
1643	Winning Eleven: Pro Evolution Soccer 2007 (All Region sales)	1	15
1644	Road & Track Presents: The Need for Speed	3	8
1645	NFL GameDay 2001	1	4
1646	Killzone: Mercenary	7	16
1647	NBA Live 97	1	8
1648	Dynasty Warriors 3: Xtreme Legends	9	49
1649	Zoo Tycoon DS	12	29
1650	Rocksmith 2014	6	6
1651	Dead Space 3	9	8
1652	Wheel of Fortune	6	29
1653	Puzzler Collection	5	6
1654	Jampack Winter 2000	6	4
1655	Phoenix Wright: Ace Attorney	11	13
1656	NFL Fever 2002	1	2
1657	Littlest Pet Shop: Winter	8	8
1658	Tom Clancy's Splinter Cell: Blacklist	9	6
1659	Ace Combat X: Skies of Deception	8	26
1660	NCAA Football 12	1	8
1661	Band Hero	6	5
1662	Cars: Race-O-Rama	3	29
1663	Oddworld: Abe's Exoddus	2	14
1664	EyePet	8	4
1665	Scooby-Doo! First Frights	9	20
1666	Midnight Club: LA Remix	3	3
1667	The Bouncer	9	4
1668	Shadow The Hedgehog	2	9
1669	Farming Simulator 2013	8	80
1670	Xenoblade Chronicles	4	1
1671	Mario Party Advance	6	1
1672	Tetris 2	5	1
1673	Air-Sea Battle	7	11
1674	Suikoden III	4	34
1675	Kingdom Hearts Re:coded	4	17
1676	South Park: The Stick of Truth	4	6
1677	Driver: San Francisco	3	6
1678	Sniper Elite V2	7	12
1679	Pro Evolution Soccer 2014	9	15
1680	Brutal Legend	9	8
1681	Tamagotchi Connection: Corner Shop 2	8	26
1682	Final Fantasy Type-0	4	17
1683	de Blob	2	29
1684	NBA 2K10	1	3
1685	Fire Emblem	12	1
1686	Yakuza 4	9	9
1687	Club Penguin: Game Day!	1	33
1688	NHL 2004	1	8
1689	Romancing SaGa	4	10
1690	Donkey Kong Junior	2	11
1691	Medal of Honor: Underground	7	8
1692	Dark Cloud 2	4	4
1693	Jampack Summer '99	6	4
1694	PlayStation All-Stars Battle Royale	9	4
1695	Dance Dance Revolution 2nd ReMIX	8	15
1696	Monster High: Ghoul Spirit	6	29
1697	Dragon Quest X	4	17
1698	Gangs of London	11	4
1699	Star Soldier	7	68
1700	Lost Planet 2	7	13
1701	NHL 2001	1	8
1702	Dragon Quest Monsters: Terry's Wonderland 3D	4	17
1703	My Weight Loss Coach	1	6
1704	Mega Man Star Force Dragon / Leo / Pegasus	9	13
1705	Shinobi	2	4
1706	The Witcher 2: Assassins of Kings	9	26
1707	PilotWings Resort	8	1
1708	Naruto Shippuden: Ultimate Ninja Storm 3	10	26
1709	LEGO Jurassic World	9	20
1710	Wheel of Fortune	6	34
1711	World Championship Poker	6	97
1712	Ben 10: Alien Force	9	101
1713	Wild ARMs	4	4
1714	Kessen	12	8
1715	Yu-Gi-Oh! Worldwide Edition: Stairway to the Destined Duel	6	15
1716	NCAA Football 2000	1	8
1717	Guitar Hero: Metallica	6	5
1718	Evolve	7	3
1719	Army of Two: The 40th Day	7	8
1720	Tony Hawk: RIDE	1	5
1721	Lego Batman 3: Beyond Gotham	9	20
1722	Wii Play: Motion	6	1
1723	Killzone	7	4
1724	The Tomb Raider Trilogy	9	17
1725	Colin McRae Rally 04	3	36
1726	Star Fox 64 3D	7	1
1727	Midway Presents Arcade's Greatest Hits: The Atari Collection 1	6	14
1728	Castlevania: Lament of Innocence	9	15
1729	Mario Tennis Open	1	1
1730	Destroy All Humans!	7	29
1731	SaGa Frontier 2	4	10
1732	NCAA Football 10	1	8
1733	MLB 2000	1	4
1734	The Legend of Zelda: Twilight Princess HD	9	1
1735	Bully	9	3
1736	Phantasy Star Portable	4	9
1737	Hot Shots Golf Fore!	1	4
1738	MLB 06: The Show	1	4
1739	NHL 2003	1	8
1740	Operation Flashpoint: Dragon Rising	7	36
1741	Nickelodeon Fit	1	3
1742	Buzz! Quiz World	6	4
1743	Bentley's Hackpack	6	34
1744	EA Sports Grand Slam Tennis	1	8
1745	White Knight Chronicles: International Edition	4	4
1746	Sonic Riders: Zero Gravity	3	9
1747	Build-A-Bear Workshop	8	102
1748	Crash City Mayhem	3	29
1749	Spider-Man	9	46
1750	Mega Man 4	2	13
1751	Castlevania II: Simon's Quest	2	15
1752	Teenage Mutant Ninja Turtles	9	34
1753	MLB 07: The Show	1	4
1754	Brothers in Arms: Hell's Highway	7	6
1755	Inazuma Eleven 3	4	38
1756	Pokken Tournament	10	26
1757	SnoCross Championship Racing	3	6
1758	Teenage Mutant Ninja Turtles	9	15
1759	Top Gun: Combat Zones	8	103
1760	Blue Dragon	4	2
1761	NCAA Football 11	1	8
1762	NHL 98	1	8
1763	SpongeBob SquarePants: The Yellow Avenger	9	29
1764	Wipeout: In The Zone	6	5
1765	Space Jam	1	31
1766	Balloon Fight	2	1
1767	Disney Magical World	11	1
1768	Crysis 3	7	8
1769	Dynasty Warriors 7	9	49
1770	MLB 12: The Show	1	4
1771	Sonic Riders	3	9
1772	Starsky & Hutch	3	89
1773	Tobal No.1	10	4
1774	Lost Odyssey	4	2
1775	MLB 15: The Show	1	4
1776	AMF Bowling Pinbusters!	1	7
1777	Street Hoops	1	5
1778	Avatar: The Game	9	6
1779	Harvest Moon 3D: A New Beginning	9	104
1780	Tom Clancy's EndWar	12	6
1781	Knockout Kings 2002	1	8
1782	Tokyo Xtreme Racer 3	3	105
1783	Colin McRae Rally 2.0	3	36
1784	Glover	2	28
1785	MX vs. ATV Reflex	3	29
1786	Minecraft: Story Mode	11	106
1787	Namco Museum	6	34
1788	Marvel: Ultimate Alliance 2	4	5
1789	Super Momotarou Dentetsu III	8	68
1790	Tiger Woods PGA Tour 2002	1	8
1791	Rhythm Heaven	6	34
1792	Mini-Yonku Shining Scorpion: Let's & Go!!	3	51
1793	MLB 2005	1	4
1794	SOCOM 4: U.S. Navy SEALs	7	4
1795	Burnout Revenge	3	8
1796	Buzz! Quiz TV	6	4
1797	We Ski & Snowboard	1	11
1798	Destruction Derby	3	87
1799	TouchMaster 2	5	40
1800	3Xtreme	9	43
1801	Hot Shots Tennis	1	4
1802	Resistance: Retribution	7	4
1803	Tiger Woods PGA Tour 12: The Masters	1	8
1804	Spider-Man 3	2	5
1805	Samba De Amigo	6	9
1806	FIFA Soccer 09 All-Play	1	8
1807	Fossil Fighters	4	1
1808	LittleBigPlanet Karting	9	4
1809	Harry Potter: Quidditch World Cup	1	8
1810	The Biggest Loser: Ultimate Workout	1	29
1811	Call of Juarez: Bound in Blood	7	6
1812	Killzone: Liberation	7	4
1813	Blitz: The League	1	34
1814	Castlevania: Circle of the Moon	2	15
1815	Sonic Chronicles: The Dark Brotherhood	4	9
1816	Tiger Woods PGA Tour 06	1	8
1817	Classic NES Series: The Legend of Zelda	11	1
1818	The Jak and Daxter Collection	2	4
1819	Fire Emblem: The Sacred Stones	12	1
1820	Pokemon Card GB2: Here Comes Team GR!	12	1
1821	CSI: Hard Evidence	11	6
1822	Ace Combat 2	8	4
1823	F1 2009	3	36
1824	NFL 2K2	1	9
1825	EA Sports UFC 2	1	8
1826	Dissidia 012: Duodecim Final Fantasy	10	17
1827	Monster 4X4: World Circuit	3	6
1828	Wii Fit U	1	1
1829	Kingdoms of Amalur: Reckoning	4	8
1830	MLB 2001	1	4
1831	SingStar Anthems	6	4
1832	Seiken Densetsu 3	4	10
1833	Mega Man 8 Anniversary Collector's Edition	2	13
1834	Peppa Pig: The Game	6	107
1835	Ghostbusters: The Video Game	9	11
1836	Rock Band 3	6	32
1837	Resident Evil: Revelations	9	13
1838	NBA 2K6	9	3
1839	Buzz! The Mega Quiz	6	4
1840	Endless Ocean: Blue World	8	1
1841	Star Wars: Rebel Assault II - The Hidden Empire	7	108
1842	Metal Gear Ac!d	12	15
1843	Cooking Mama: World Kitchen	8	12
1844	Tekken Tag Tournament 2	10	26
1845	ESPN NHL 2K5	1	63
1846	Phantasy Star Portable 2	4	9
1847	Crimson Skies: High Road to Revenge	8	2
1848	Spec Ops: Ranger Elite	7	109
1849	Gex	2	110
1850	Derby Stallion II	1	51
1851	Gold's Gym: Dance Workout	1	6
1852	Red Faction: Guerrilla	7	29
1853	Tom Clancy's Ghost Recon: Island Thunder	7	6
1854	Need for Speed: V-Rally	3	53
1855	Kingdom Hearts Re: Chain of Memories	4	17
1856	Pictionary	5	29
1857	NFL GameDay '97	1	4
1858	Beijing 2008	1	9
1859	The House of the Dead: Overkill	7	9
1860	Tony Hawk's Project 8	1	5
1861	NHL 2000	1	8
1862	Buzz! Master Quiz	6	4
1863	Fight Night Round 2	10	8
1864	Wizards of Waverly Place	6	33
1865	Conflict: Desert Storm	7	111
1866	Triple Play 2002	1	8
1867	Vagrant Story	4	67
1868	Lemmings	5	4
1869	Warriors Orochi	9	49
1870	Enduro	6	112
1871	Tales of Xillia 2	4	26
1872	SingStar '90s	6	4
1873	Monster Strike 3DS	9	113
1874	Tomb Raider: Anniversary	9	22
1875	Darksiders II	9	29
1876	Ghostbusters: The Video Game	9	4
1877	The World Ends With You	4	17
1878	The Lord of the Rings: War in the North	9	20
1879	Rocky	10	114
1880	Ford Racing	3	89
1881	Madden Football 64	1	8
1882	MLB 99	1	4
1883	Dragon Ball Z: Burst Limit	10	11
1884	The Legendary Starfy	2	1
1885	Dynasty Warriors 4: Xtreme Legends	9	49
1886	Ninja Gaiden Sigma 2	9	115
1887	Army Men: Air Attack	9	77
1888	Need for Speed: Nitro	3	8
1889	Madden NFL 09 All-Play	1	8
1890	NBA 2K8	1	3
1891	Street Fighter Alpha 2	10	19
1892	Blazing Angels: Squadrons of WWII	8	6
1893	Castlevania III: Dracula's Curse	2	15
1894	Harry Potter and the Order of the Phoenix	9	8
1895	Rampage World Tour	9	14
1896	Burnout Legends	3	8
1897	NFL GameDay	1	4
1898	Burnout 2: Point of Impact	3	31
1899	Kirby: Planet Robobot	9	1
1900	Street Fighter EX3	10	19
1901	Karaoke Revolution Glee	6	15
1902	Thief (2014)	9	17
1903	Golden Sun: Dark Dawn	4	1
1904	Tiger Woods PGA Tour 11	1	8
1905	Devil May Cry HD Collection	9	13
1906	MLB 16: The Show	9	4
1907	Xenoblade Chronicles X	4	1
1908	Petz Dogz Fashion	8	6
1909	ATV Quad Power Racing 2	3	31
1910	Harvest Moon: Tree of Tranquility	8	70
1911	Final Fantasy	4	10
1912	Street Fighter X Tekken	10	13
1913	Rocket Power: Team Rocket Rescue	1	29
1914	Duke Nukem Forever	7	3
1915	Big Mutha Truckers	3	89
1916	Borderlands: The Handsome Collection	7	3
1917	Rogue Galaxy	4	4
1918	ESPN College Hoops 2K5	1	9
1919	Metroid: Zero Mission	11	1
1920	Time Crisis 4	7	26
1921	Q*bert	5	11
1922	Ace Combat 3: Electrosphere	8	4
1923	Dynasty Warriors 2	9	29
1924	Battle of Giants: Dinosaurs	12	6
1925	Madden NFL 07	1	34
1926	Lizzie McGuire 2: Lizzie Diaries	9	33
1927	FIFA Soccer World Championship	1	8
1928	Brute Force	7	2
1929	Dance Central 3	6	2
1930	Yu-Gi-Oh! Dark Duel Stories	6	15
1931	The Game of Life	6	34
1932	Mega Man Legends	11	13
1933	Sly 3: Honor Among Thieves	2	4
1934	The Price is Right	6	6
1935	Sid Meier's Civilization Revolution	12	3
1936	MLB SlugFest 20-03	1	34
1937	I Spy: Fun House	5	116
1938	The Amazing Spider-Man (Console Version)	9	5
1939	Dragon Ball: Raging Blast 2	10	26
1940	MediEvil	2	4
1941	Casper	11	117
1942	Deca Sports 2	1	68
1943	Tony Hawk's Underground 2 Remix	1	5
1944	Star Wars The Clone Wars: Republic Heroes	9	18
1945	DJ Hero 2	6	5
1946	Street Fighter V	10	13
1947	Clu Clu Land	5	1
1948	Killer Instinct Gold	10	1
1949	Amped: Freestyle Snowboarding	1	2
1950	Custer's Revenge	9	118
1951	MediEvil: Resurrection	11	4
1952	DmC: Devil May Cry	9	13
1953	Tales of the Abyss	4	26
1954	Rocket Power: Beach Bandits	2	29
1955	Hasbro Family Game Night 3	6	8
1956	Stranglehold	7	40
1957	Imagine: Rock Star	8	6
1958	Shin Megami Tensei: Persona 4	4	71
1959	SingStar Vol. 2	6	4
1960	Shaun White Snowboarding	1	6
1961	Twisted Metal (2012)	9	4
1962	Disney's The Little Mermaid: Ariel's Undersea Adventure	9	33
1963	Ready 2 Rumble Boxing: Round 2	10	40
1964	Kamaitachi no Yoru	11	119
1965	Patapon	6	4
1966	Tales of Destiny II	4	26
1967	Super Bomberman 2	5	68
1968	NASCAR 2001	3	8
1969	EA Sports Active NFL Training Camp	1	8
1970	The Legend of Zelda: Four Swords Adventures	9	1
1971	Jikkyou Powerful Pro Yakyuu '99 Kaimakuban	1	15
1972	Guitar Hero Live	6	5
1973	Valkyrie Profile	4	25
1974	Final Fantasy Type-0	4	34
1975	Army Men: Sarge's Heroes	9	77
1976	Mega Man	2	13
1977	EarthBound	4	1
1978	Professor Layton vs Phoenix Wright: Ace Attorney	5	38
1979	The Next Tetris	5	11
1980	World Soccer Jikkyou Winning Eleven 3: World Cup France '98	1	15
1981	Final Fantasy XI: Wings of the Goddess	4	17
1982	MadWorld	9	9
1983	Who wants to be a millionaire	6	22
1984	Yakuza	9	9
1985	Star Wars Rogue Squadron III: Rebel Strike	8	18
1986	ABBA: You Can Dance	6	6
1987	Moto Racer	3	8
1988	Hitman: Contracts	7	22
1989	Final Fantasy Anthology	4	120
1990	Aliens: Colonial Marines	7	9
1991	[Prototype 2]	9	5
1992	Sonic & SEGA All-Stars Racing with Banjo-Kazooie	3	9
1993	Goldeneye 007: Reloaded	7	5
1994	All Star Cheer Squad	1	29
1995	Super Robot Taisen α	12	57
1996	Mario & Sonic at the Sochi 2014 Olympic Winter Games	1	1
1997	Tales of Destiny 2	4	26
1998	Capcom's Soccer Shootout	1	1
1999	The Godfather II	9	8
2000	Alien	9	121
2001	Dragon Ball Z: Budokai Tenkaichi 2	10	11
2002	The Walking Dead: Season One	11	122
2003	Final Fantasy Tactics A2: Grimoire of the Rift	4	17
2004	Harvest Moon: A Wonderful Life	4	6
2005	Momotarou Dentetsu 7	8	123
2006	Invizimals	12	4
2007	Motocross Mania	3	3
2008	Star Wars The Clone Wars: Jedi Alliance	9	18
2009	Mega Man 5	2	13
2010	Star Ocean: The Last Hope	4	17
2011	Dance Dance Revolution SuperNOVA 2	8	15
2012	Armored Core 2	8	6
2013	Dragon Quest Monsters 2	4	17
2014	Ghost Squad	7	9
2015	Dead Island: Riptide	9	42
2016	Drawn to Life	9	29
2017	Major League Baseball Featuring Ken Griffey Jr	1	1
2018	Too Human	4	2
2019	NCAA Football 08	1	8
2020	Personal Trainer: Walking	1	1
2021	PokePark 2: Wonders Beyond	9	1
2022	Professor Layton and the Azran Legacy	5	1
2023	Tom Clancy's Splinter Cell: Double Agent	9	6
2024	Yars' Revenge	7	11
2025	Lips	6	2
2026	Secret Agent Barbie: Royal Jewels Mission	2	24
2027	Metroid Prime Hunters	7	1
2028	The 7th Guest	11	19
2029	Doom	7	53
2030	Buzz! The Hollywood Quiz	6	4
2031	Puzzler World	5	6
2032	My Little Pony: Pinkie Pie's Party	11	29
2033	We Sing	6	124
2034	Marvel vs. Capcom: Clash of Super Heroes	10	13
2035	God of War Saga	9	4
2036	Battle Stations	12	8
2037	Tetris Party Deluxe	5	1
2038	Pro Evolution Soccer 2016	1	15
2039	Worms: Open Warfare	12	29
2040	Star Wars Battlefront: Elite Squadron	7	18
2041	UFC Personal Trainer: The Ultimate Fitness System	1	29
2042	NBA 2K7	1	3
2043	Torneko no Daibouken: Fushigi no Dungeon	4	119
2044	Jr. Pac-Man	5	11
2045	Banjo-Kazooie: Nuts & Bolts	2	2
2046	NBA ShootOut 98	1	4
2047	Harry Potter and the Half-Blood Prince	9	8
2048	Perfect Dark Zero	7	2
2049	Galaxian	7	11
2050	Andretti Racing	3	8
2051	Caesars Palace 2000: Millennium Gold Edition	6	117
2052	Air Raid	9	125
2053	Freedom Wars	4	4
2054	Marvel Nemesis: Rise of the Imperfects	10	8
2055	Boxing	10	5
2056	Need for Speed: Porsche Unleashed	3	8
2057	Dragon Ball: Raging Blast	10	26
2058	Crystal Castles	9	11
2059	Conker's Bad Fur Day	2	29
2060	Dragon Warrior I&II	4	25
2061	Star Wars Episode II: Attack of the Clones	9	29
2062	My Baby Girl	8	126
2063	Twisted Metal: Head On	9	4
2064	Conflict: Desert Storm II - Back to Bagdhad	7	111
2065	Maximo: Ghosts to Glory	2	13
2066	Pokemon Dash	3	1
2067	Donkey Kong Country 3	2	1
2068	All-Star Baseball 2003	1	31
2069	Unlimited Saga	4	11
2070	Cabela's Deer Hunt: 2004 Season	1	56
2071	Formula 1	3	87
2072	Raving Rabbids: Travel in Time	11	6
2073	Mercenaries: Playground of Destruction	9	18
2074	MTV Celebrity Deathmatch	10	64
2075	Street Fighter Alpha: Warriors' Dreams	10	19
2076	ISS Pro Evolution	1	15
2077	SoulCalibur V	10	26
2078	Super Monkey Ball: Touch & Roll	6	9
2079	Pro Evolution Soccer 2015	1	15
2080	Drawn to Life: The Next Chapter	5	29
2081	The Lord of the Rings: Conquest	9	8
2082	Final Fantasy II	4	10
2083	Taiko no Tatsujin: Tatakon de Dodon ga Don	6	26
2084	Mega Man Battle Network 6: Cybeast Falzar / Gregar	4	13
2085	Syphon Filter: The Omega Strain	7	4
2086	Deer Drive	1	127
2087	Kane & Lynch: Dead Men	7	22
2088	Ace Attorney Investigations: Miles Edgeworth	11	13
2089	That's So Raven	11	33
2090	Marvel vs. Capcom 2: New Age of Heroes	10	13
2091	True Crime: New York City	9	5
2092	Legends of Wrestling	10	31
2093	Monopoly Streets	6	8
2094	Genji: Days of the Blade	9	4
2095	Harvest Moon: Animal Parade	8	70
2096	Final Fantasy Legend III	4	10
2097	Total War: Rome II	12	9
2098	Rare Replay	6	2
2099	Spectrobes	4	33
2100	Mega Man X5	2	13
2101	Tearaway	11	16
2102	Turok	9	128
2103	Shark Tale	9	5
2104	San Francisco Rush: Extreme Racing	3	14
2105	Zone of the Enders	7	15
2106	Street Fighter EX Plus Alpha	10	19
2107	Coded Arms	7	15
2108	Tales of Vesperia	4	11
2109	X-Men Origins: Wolverine - Uncaged Edition	9	5
2110	Madagascar: Escape 2 Africa	9	5
2111	Split/Second	3	33
2112	Capcom vs. SNK 2: Mark of the Millennium 2001	10	13
2113	MVP 06 NCAA Baseball	1	8
2114	Borderlands: The Pre-Sequel	7	3
2115	Ace Combat: Assault Horizon	9	26
2116	Jump Ultimate Stars	10	1
2117	Jampack Summer 2001	6	4
2118	Resonance of Fate	4	9
2119	Burnout	3	31
2120	Mortal Kombat: Unchained	10	40
2121	Mario & Luigi: Paper Jam	4	1
2122	Yu-Gi-Oh! Dungeon Dice Monsters	6	15
2123	Blur	3	5
2124	Madden NFL 11	1	34
2125	Namco Museum Remix	6	11
2126	Tiger Woods PGA Tour 2001	1	8
2127	Indiana Jones and the Staff of Kings	9	5
2128	Jet Moto 3	3	4
2129	Naruto Shippuden: Ultimate Ninja Storm Generations	10	26
2130	Unreal Championship	7	11
2131	WarioWare: Twisted!	5	34
2132	Pirates of the Caribbean: At World's End	9	33
2133	Persona 4: Arena	10	71
2134	Sword of Mana	4	1
2135	Harvest Moon DS: Island of Happiness	8	70
2136	Star Ocean: The Last Hope International	4	17
2137	FIFA: Road to World Cup 98	1	8
2138	Dragon Ball Z: Ultime Menace	10	26
2139	Classic NES Series: Donkey Kong	2	1
2140	Kirby: Canvas Curse	2	1
2141	Croc 2	2	30
2142	Practise English!	6	1
2143	Oddworld: Munch's Oddysee	2	11
2144	Berzerk	7	11
2145	NHL 11	1	8
2146	iCarly	11	5
2147	Just Dance Wii	6	1
2148	Full Spectrum Warrior	12	29
2149	Katamari Damacy	5	26
2150	Beyblade VForce: Ultimate Blader Jam	9	11
2151	Ratchet & Clank Collection	9	4
2152	Shaun Palmer's Pro Snowboarder	1	36
2153	Imagine: Interior Designer	8	6
2154	Style Savvy: Trendsetters	8	1
2155	XCOM: Enemy Unknown	12	3
2156	Star Wars Episode III: Revenge of the Sith	9	6
2157	Ultimate Spider-Man	9	5
2158	God Eater	9	34
2159	SD Gundam G Generation	12	26
2160	Area 51	7	14
2161	NBA Live 08	1	8
2162	Tiger Woods PGA Tour 07	1	8
2163	Test Drive 6	3	11
2164	Kouchuu Ouja Mushi King	9	9
2165	Major League Baseball 2K7	1	129
2166	X-Men: Mutant Academy 2	10	5
2167	Terraria	9	12
2168	Jampack Winter 2001	6	4
2169	Kangaroo	2	11
2170	James Bond 007: Blood Stone	7	5
2171	Skate	1	8
2172	Super Monkey Ball Jr.	5	11
2173	MLB 09: The Show	1	4
2174	Mobile Suit Gundam: Encounters in Space	8	26
2175	Catherine	11	42
2176	Fear Effect	9	22
2177	Crysis	7	8
2178	Dragon Quest Swords: The Masked Queen and the Tower of Mirrors	4	17
2179	MLB 13: The Show	1	4
2180	Dragon Quest Heroes: The World's Tree Woe and the Blight Below	9	17
2181	Virtua Fighter 4: Evolution	10	9
2182	Top Spin 4	1	3
2183	Resident Evil: Survivor	9	22
2184	Dynasty Warriors 6	9	49
2185	Super Trucks Racing	3	130
2186	Persona Q: Shadow of the Labyrinth	4	131
2187	Godzilla: Destroy All Monsters Melee	10	11
2188	Jeremy McGrath Supercross 2000	3	31
2189	Conker: Live And Reloaded	11	2
2190	Silent Hill 3	9	15
2191	Final Fantasy X/X-2 HD Remaster	4	17
2192	Yu-Gi-Oh! The Falsebound Kingdom	12	15
2193	LEGO Rock Band	6	20
2194	MLB 10: The Show	1	4
2195	Scooby-Doo 2: Monsters Unleashed	9	29
2196	Power Rangers: Dino Thunder	9	29
2197	Rhythm Heaven: The Best+	6	1
2198	LEGO Racers	3	132
2199	Blast Corps	9	1
2200	Tactics Ogre: Let Us Cling Together	4	133
2201	WarioWare, Inc.: Mega Party Game$	5	1
2202	Football Manager 2014	1	9
2203	Battle Arena Toshinden 2	10	4
2204	Jeopardy!	6	28
2205	Two Worlds	4	83
2206	Doom 3: Resurrection of Evil	7	5
2207	NCAA Football 09	1	8
2208	NBA Live 09	1	8
2209	Ratchet & Clank: Into the Nexus	7	4
2210	2014 FIFA World Cup Brazil	1	8
2211	London 2012: The Official Video Game of the Olympic Games	1	9
2212	NHL 12	1	8
2213	Infinite Undiscovery	4	17
2214	Super Bomberman 3	5	68
2215	Command & Conquer: Red Alert Retaliation	12	19
2216	The Sims 2: Apartment Pets	8	8
2217	Star Wars: Obi-Wan	9	5
2218	Kill.Switch	7	4
2219	Lalaloopsy	8	5
2220	F-14 Tomcat	9	35
2221	SplashDown	3	11
2222	NCAA Football 98	1	8
2223	Jade Empire	4	2
2224	Transformers: Revenge of the Fallen (XBox 360, PS3, & PC Versions)	7	5
2225	Prince of Persia: The Forgotten Sands	9	6
2226	Chocobo's Dungeon 2	4	10
2227	Advance Wars	12	1
2228	Hannah Montana: The Movie	11	33
2229	World of Zoo	8	29
2230	Ape Escape: On the Loose	2	4
2231	IL-2 Sturmovik: Birds of Prey	8	12
2232	Book of Spells	9	4
2233	NCAA Football 2001	1	8
2234	Mafia	9	134
2235	Mobile Suit Gundam: Journey to Jaburo	8	26
2236	TimeSplitters 2	7	22
2237	MotionSports	1	6
2238	MLB 08: The Show	1	4
2239	Classic NES Series: Zelda II: The Adventure of Link	11	1
2240	Fire Emblem: Monsh? no Nazo	4	1
2241	Disney's Chicken Little	2	33
2242	King Kong	9	135
2243	Metal Gear Solid: Portable Ops Plus	9	15
2244	Shrek the Third	9	5
2245	Test Drive Unlimited 2	3	11
2246	Moto Racer 2	3	8
2247	Halo 2 Multiplayer Map Pack	7	2
2248	Mortal Kombat: Shaolin Monks	9	40
2249	MX vs. ATV Unleashed: On the Edge	3	29
2250	Mario Pinball Land	6	1
2251	Mappy	2	26
2252	J-League Soccer: Prime Goal	1	26
2253	NFL Xtreme	1	4
2254	The Sly Collection	2	4
2255	One Piece: Pirate Warriors 2	9	26
2256	Need for Speed: Shift 2 Unleashed	3	8
2257	Nintendo Presents: New Style Boutique 2 - Fashion Forward	6	1
2258	MX vs. ATV Untamed	3	29
2259	The Last Remnant	4	17
2260	Frozen: Olaf's Quest	2	33
2261	The Sims: Medieval	8	8
2262	Baldur's Gate: Dark Alliance II	4	117
2263	Kirby's Dream Collection: Special Edition	9	1
2264	Star Wars: Masters of Teras Kasi	9	18
2265	The Last Story	4	1
2266	Iron Man	9	9
2267	Disney Infinity 3.0	9	33
2268	Mortal Kombat Mythologies: Sub-Zero	10	14
2269	Naruto: Clash of Ninja	10	99
2270	Prince of Persia: The Two Thrones	9	6
2271	Hot Shots Golf: Open Tee 2	1	4
2272	Metro: Last Light	9	42
2273	Fossil Fighters: Champions	4	1
2274	Sniper Elite 3	7	12
2275	Bushido Blade 2	10	10
2276	Suikoden II	4	15
2277	Cars: Mater-National Championship	3	29
2278	Hidden Objects: Mystery Stories	11	95
2279	Red Steel	7	6
2280	Tourist Trophy: The Real Riding Simulator	3	4
2281	Mass Effect	4	8
2282	.hack//Mutation Part 2	4	11
2283	Country Dance	6	136
2284	Midway Arcade Treasures 2	6	40
2285	100 Classic Books	6	1
2286	Unreal Tournament III	7	40
2287	Final Fantasy Crystal Chronicles: Ring of Fates	4	17
2288	Return to Castle Wolfenstein: Tides of War	7	5
2289	Lollipop Chainsaw	9	20
2290	The Darkness	7	3
2291	Street Sk8er	1	8
2292	Club Penguin: Elite Penguin Force - Herbert's Revenge	11	33
2293	Contra: Legacy of War	7	15
2294	Fight Night Round 2004	10	8
2295	The Biggest Loser: Challenge	1	29
2296	Zaidan Houjin Nippon Kanji Nouryoko Kentei Kyoukai Kounin: KanKen DS	6	137
2297	Spice World	9	4
2298	Star Wars: Republic Commando	7	5
2299	Armored Core 3	8	138
2300	Taiko no Tatsujin Wii	6	26
2301	Virtua Tennis: World Tour (US & Others sales)	1	9
2302	RIFT	4	34
2303	Wild ARMs 2	4	4
2304	Summer Sports: Paradise Island (Others sales)	1	6
2305	TV Show King Party	5	6
2306	Crafting Mama	8	12
2307	Command & Conquer: Red Alert 3	12	8
2308	The Fairly Odd Parents: Breakin Da Rules	2	29
2309	Peppa Pig: Fun and Games	6	6
2310	Adventures of Tron	9	139
2311	Phoenix Wright: Ace Attorney - Trials and Tribulations	11	13
2312	NHL 13	1	8
2313	The Sims 3: High-End Loft Stuff	8	8
2314	The Chronicles of Narnia: The Lion, The Witch and The Wardrobe	9	33
2315	Zaidan Houjin Nippon Kanji Nouryoku Kentei Kyoukai Koushiki Soft: 200 Mannin no KanKen: Tokoton Kanji Nou	6	140
2316	Pro Pinball: Big Race USA	8	3
2317	Tony Hawk's Proving Ground	1	5
2318	MLB 2004	1	4
2319	Naruto Shippuden: Ultimate Ninja 4	10	11
2320	Tiger Woods PGA Tour 2000	1	8
2321	Darkstone	4	8
2322	NCAA March Madness 2003	1	8
2323	Thrillville	12	11
2324	NHL 10	1	8
2325	Jikkyou World Soccer 2000 Final Edition	1	15
2326	Puzzler Brain Games	5	26
2327	Dragon Quest Monsters: Caravan Heart	4	25
2328	Strawberry Shortcake: Summertime Adventure	11	35
2329	Street Fighter Anniversary Collection	10	13
2330	Legend of Legaia	4	4
2331	Napoleon: Total War	12	9
2332	Fist of the North Star: Ken's Rage	9	115
2333	Wario: Master of Disguise	2	1
2334	Tiger Woods PGA Tour 09	1	8
2335	Keystone Kapers	9	5
2336	New Play Control! Pikmin	12	1
2337	Shrek: Hassle at the Castle	9	72
2338	Suikoden IV	4	15
2339	Gods Eater Burst	9	26
2340	Disney's Kim Possible 2: Drakken's Demise	2	33
2341	Um Jammer Lammy	6	4
2342	Brothers In Arms: Road to Hill 30	7	6
2343	Taiko no Tatsujin DS: Touch de Dokodon!	6	26
2344	F1 2015	3	36
2345	Scene It? Box Office Smash	6	2
2346	Animaniacs Ten Pin Alley	1	73
2347	Radiata Stories	4	17
2348	F-Zero GX	3	1
2349	Yoshi Topsy-Turvy	2	1
2350	Up	9	29
2351	Monster Jam: Maximum Destruction	3	6
2352	Real Heroes: Firefighter	9	141
2353	Cartoon Network Block Party / Cartoon Network Speedway Double Pack	6	29
2354	World of Dragon Warrior - Torneko: The Last Hope	4	25
2355	MLB 14: The Show	1	142
2356	Advance Wars 2: Black Hole Rising	12	1
2357	Fire Emblem: Shadow Dragon	4	1
2358	Drakengard	4	17
2359	SingStar Pop Hits	6	4
2360	Kung-Fu Master	9	5
2361	Champions: Return to Arms	4	76
2362	Harry Potter and the Goblet of Fire	9	8
2363	SingStar R&B	6	4
2364	Mary-Kate and Ashley: Magical Mystery Mall	11	31
2365	Disney Sing It: Party Hits	6	33
2366	Dead or Alive 5	10	49
2367	Star Ocean: First Departure	4	17
2368	Super Robot Taisen Impact	12	57
2369	The Black Eyed Peas Experience	6	6
2370	Meccha! Taiko no Tatsujin Master DS: 7-tsu no Shima no Daibouken	6	26
2371	Sengoku Basara: Samurai Heroes	9	13
2372	Paws & Claws: Pet Vet	8	29
2373	Crash Bandicoot Purple: Ripto's Rampage	2	24
2374	Spyro: A Hero's Tail	2	24
2375	Crash of the Titans	9	24
2376	Crash: Twinsanity	2	24
2377	GoldenEye: Rogue Agent	7	8
2378	Rayman 3D	2	6
2379	LEGO Marvel's Avengers	9	20
2380	X2: Wolverine's Revenge	2	5
2381	Stuntman: Ignition	3	29
2382	NBA Live 06	1	8
2383	Rayman 2: The Great Escape	2	6
2384	Nicktoons Collection: Game Boy Advance Video Volume 1	6	34
2385	Onimusha: Dawn of Dreams	9	13
2386	NieR	4	17
2387	The Princess and the Frog	2	33
2388	Sega Rally Revo	3	9
2389	SpongeBob SquarePants: Game Boy Advance Video Volume 1	6	34
2390	Gravity Rush	9	4
2391	Konami Collector's Series: Arcade Advanced	6	15
2392	White Knight Chronicles II	4	4
2393	Wolfenstein	7	5
2394	Jampack Volume 13 (RP-T)	6	4
2395	LEGO Dimensions	9	20
2396	Start the Party!	6	4
2397	Cruis'n World	3	1
2398	The Walking Dead: Survival Instinct	7	5
2399	Donkey Kong Barrel Blast	3	1
2400	Okami	9	13
2401	Lemony Snicket's A Series of Unfortunate Events	2	5
2402	Family Feud: 2010 Edition	6	6
2403	Red Steel 2	7	6
2404	X-Men Legends II: Rise of Apocalypse	4	5
2405	Nightmare Creatures	9	4
2406	SingStar Queen	6	4
2407	F1 2013	3	36
2408	Juiced 2: Hot Import Nights	3	29
2409	Tony Hawk's Pro Skater 2x	1	5
2410	Monster Hunter 2	4	13
2411	NASCAR 06: Total Team Control	3	8
2412	Dogz	8	6
2413	Taiko no Tatsujin: Chibi Dragon to Fushigi na Orb	6	26
2414	A Bug's Life	2	5
2415	Super Castlevania IV	2	15
2416	Angry Birds Trilogy	9	5
2417	Condemned 2: Bloodshot	9	9
2418	Cabela's Big Game Hunter (2008)	1	5
2419	Mobile Suit Z Gundam: AEUG vs. Titans	10	26
2420	Ape Escape 2	2	4
2421	Metroid Prime: Trilogy	7	1
2422	X-Man	9	143
2423	Advance Wars: Days of Ruin	12	1
2424	The Sims 3: Generations	8	8
2425	Battle of Giants: Dragons	12	6
2426	Dragon Quest Monsters Joker 3	4	17
2427	Sonic & All-Stars Racing Transformed	3	9
2428	Shin Megami Tensei: Persona 3 FES	4	49
2429	FIFA Soccer 2002	1	8
2430	Shin Megami Tensei: Persona 3 Portable	4	144
2431	Final Fantasy VII International	4	54
2432	Wet	7	7
2433	MySims Racing	3	8
2434	Buzz Lightyear of Star Command	2	5
2435	Nobunaga no Yabou: Haouden	12	49
2436	Virtua Cop	7	9
2437	Metal Gear Solid 2: Substance	9	15
2438	Tony Hawk's American Wasteland	1	5
2439	WWF in Your House	10	31
2440	Vanquish	7	9
2441	Wild ARMs 3	4	6
2442	NBA ShootOut '97	1	4
2443	Sacred 2: Fallen Angel	4	42
2444	Battlezone	7	11
2445	Tak 2: The Staff of Dreams	2	29
2446	Warriors Orochi 3	9	115
2447	Bolt	11	33
2448	Viewtiful Joe	9	13
2449	Beetle Adventure Racing!	3	8
2450	FIFA Soccer	1	8
2451	Disney's 102 Dalmatians: Puppies to the Rescue	2	22
2452	Wipeout: The Game	6	5
2453	Strike Force Bowling	1	97
2454	Halloween	9	145
2455	Dragon Ball Z: Ultimate Tenkaichi	10	26
2456	Bass Landing	1	51
2457	XGRA: Extreme G-Racing Association	3	22
2458	Mario's Picross	5	1
2459	Pac-Man Player's Choice Bundle	6	26
2460	Fighters MEGAMiX	10	9
2461	Bahamut Lagoon	4	10
2462	Toshochu: Run for Money	11	26
2463	Dragon Quest Monsters: Joker 2 Professional	4	17
2464	NFL Quarterback Club 99	1	31
2465	Super Robot Taisen α Gaiden	12	57
2466	Formula 1: Championship Edition	3	4
2467	Muramasa: The Demon Blade	4	70
2468	SingStar Singalong With Disney	6	4
2469	NHL 16	1	8
2470	NFL Fever 2003	1	2
2471	Samurai Warriors 2	9	49
2472	Dynasty Warriors 8	9	49
2473	Disney Sing It: Family Hits	6	33
2474	2 Games in 1: Sonic Battle & ChuChu Rocket!	6	29
2475	Robotech: Battlecry	7	72
2476	Dora the Explorer: Super Spies	2	64
2477	New Carnival Games	6	3
2478	Cooking Mama 4: Kitchen Magic!	8	12
2479	Texas Hold 'Em Poker	6	35
2480	Time Crisis 3	7	26
2481	Cabela's Monster Buck Hunter	1	5
2482	Ganbaru Watashi no Kakei Diary	6	1
2483	New Play Control! Donkey Kong Jungle Beat	2	1
2484	Small Soldiers	2	8
2485	Yakuza: Dead Souls	7	9
2486	Littlest Pet Shop: Garden	8	8
2487	Half-Life 2	7	8
2488	Duke Nukem: Total Meltdown	7	14
2489	Pac-Man Party	6	26
2490	Jak and Daxter: The Lost Frontier	2	4
2491	Major League Baseball 2K8	1	7
2492	SimCity DS	8	8
2493	Major League Baseball 2K9	1	129
2494	Petz: Dogz Pack	8	6
2495	Final Fantasy IV Advance	4	1
2496	Tomb Raider Chronicles	9	22
2497	Dragon Ball Z: Buu's Fury	9	11
2498	Guitar Hero: Smash Hits	6	5
2499	Disney TH!NK Fast: The Ultimate Trivia Showdown	6	33
2500	Spider-Man: Mysterio's Menace	9	5
2501	Game & Watch Gallery 4	6	1
2502	Littlest Pet Shop: Jungle	8	8
2503	Naruto: Ultimate Ninja	10	11
2504	Fighters Uncaged	10	6
2505	New Play Control! Pikmin 2	12	1
2506	Hot Shots Golf: World Invitational	1	4
2507	Monster Trucks	3	35
2508	Wave Race: Blue Storm	3	1
2509	Backyard Wrestling: Don't Try This at Home	10	22
2510	MonHun Nikki: Poka Poka Ailu Mura	4	13
2511	The Golden Compass	9	9
2512	Phineas and Ferb: Across the 2nd Dimension	9	33
2513	WarioWare D.I.Y.	6	1
2514	Alice: Madness Returns	11	8
2515	LEGO The Hobbit	9	20
2516	Suikoden	4	15
2517	Secret Agent Clank	2	4
2518	Rayman Arena	3	6
2519	Jaws Unleashed	9	29
2520	Puyo Puyo Sun	5	91
2521	Mickey's Speedway USA	3	1
2522	International Superstar Soccer 64	1	15
2523	NASCAR Heat 2002	3	53
2524	Disney Sing It! High School Musical 3: Senior Year	6	33
2525	From TV Animation One Piece: Grand Battle 2	10	26
2526	BeatMania Append 3rdMix	8	15
2527	PGR3 - Project Gotham Racing 3	3	2
2528	Xena: Warrior Princess	11	8
2529	Scribblenauts: Unlimited	9	20
2530	Front Mission	12	10
2531	Kinect Rush: A Disney Pixar Adventure	11	2
2532	Asphalt: Urban GT	3	6
2533	The Fight: Lights Out	10	4
2534	Dai-2-Ji Super Robot Taisen α	12	57
2535	Pokemon Trozei!	5	1
2536	Hot Wheels: Stunt Track Challenge	3	29
2537	Dai-3-Ji Super Robot Taisen α: Shuuen no Ginga e	12	57
2538	Jeopardy!	6	29
2539	Jikkyou Powerful Pro Yakyuu '97 Kaimakuban	1	15
2540	CyberTiger	1	8
2541	Jampack Fall 2001	6	4
2542	Final Fantasy: The 4 Heroes of Light	4	17
2543	Kane & Lynch 2: Dog Days	7	17
2544	NFL Blitz 2001	1	40
2545	Total War: Shogun 2	12	9
2546	Jikkyou Powerful Pro Yakyuu '98 Kaimakuban	1	15
2547	Yakuza 5	9	9
2548	BurgerTime	5	139
2549	Naruto: The Broken Bond	9	6
2550	2002 FIFA World Cup	1	8
2551	Smurf: Rescue In Gargamel's Castle	9	69
2552	Spelling Challenges and more!	6	12
2553	Go Diego Go! Great Dinosaur Rescue	9	3
2554	Extreme-G	3	31
2555	Payday 2	7	12
2556	Dead or Alive Xtreme Beach Volleyball	1	2
2557	Tales of Rebirth	4	26
2558	Tales of Zestiria	4	26
2559	Silent Hill: Shattered Memories	9	15
2560	Skate it	1	8
2561	Game Party in Motion	6	20
2562	Barbie: Race & Ride	9	4
2563	Lost: Via Domus	9	6
2564	Mega Man Anniversary Collection	2	13
2565	Final Fantasy Anniversary Edition	4	17
2566	Harvest Moon: Friends of Mineral Town	8	6
2567	Backyard NBA Basketball	1	11
2568	Kirby's Dream Course	1	1
2569	Doom 3 BFG Edition	7	7
2570	Mega Man X7	9	13
2571	Top Spin 3	9	3
2572	SpongeBob SquarePants featuring Nicktoons: Globs of Doom	9	29
2573	The Conduit	7	9
2574	Tokimeki Memorial: Forever with You	8	15
2575	Diablo	4	8
2576	Cabela's Dangerous Hunts 2011	1	5
2577	NHL 15	1	8
2578	Q*bert	5	46
2579	Romancing SaGa	4	17
2580	The Lord of the Rings: The Third Age	4	8
2581	Harvest Moon: Sunshine Islands	8	70
2582	Trivial Pursuit	6	8
2583	The Legend of Spyro: Dawn of the Dragon	2	24
2584	The Sims 3: World Adventures	8	8
2585	Kinect Sports Rivals	1	2
2586	Tom Clancy's HAWX	9	6
2587	Sammy Sosa High Heat Baseball 2001	1	77
2588	Terminator 3: Rise of the Machines	9	11
2589	Transformers: War for Cybertron (XBox 360, PS3, & PC Versions)	7	5
2590	Harvest Moon: The Tale of Two Towns	8	79
2591	FIFA: Road to  World Cup 98	1	8
2592	World Cup 98	1	8
2593	International Superstar Soccer '98	1	15
2594	NASCAR: Dirt to Daytona	3	34
2595	Unreal Tournament	7	53
2596	Digimon World 2	4	26
2597	Tales of Phantasia	4	26
2598	Xenosaga Episode II: Jenseits von Gut und Böse	4	4
2599	Gex: Enter the Gecko	2	146
2600	Shrek 2: Beg for Mercy	11	5
2601	Mega Man Star Force 2: Zerker x Ninja / Saurian	9	13
2602	JoJo's Bizarre Adventure: All Star Battle	10	26
2603	Petz Nursery	8	6
2604	Contra: Shattered Soldier	7	15
2605	Championship Motocross featuring Ricky Carmichael	3	29
2606	Dragon Ball Z: Chou Saiya Densetsu	4	26
2607	Phoenix Wright: Ace Attorney - Justice for All	11	13
2608	Fire Emblem: Seisen no Keifu	12	1
2609	Disgaea 4: A Promise Unforgotten	4	131
2610	BlazBlue: Calamity Trigger	10	147
2611	Tenchu 2: Birth of the Stealth Assassins	9	5
2612	MLB 11: The Show	1	4
2613	Naruto: Uzumaki Chronicles 2	9	26
2614	NHL 06	1	8
2615	Rooms: The Main Building	11	1
2616	Rapala: We Fish	1	5
2617	Parasite Eve II	4	10
2618	Ratchet & Clank: Quest for Booty	2	4
2619	Madden NFL 2002	1	34
2620	Shin Megami Tensei IV	4	71
2621	Theme Park	8	8
2622	Blacksite: Area 51	7	40
2623	ATV Offroad Fury: Blazin' Trails	3	83
2624	Far Cry Instincts	7	6
2625	Mobile Suit Gundam: Giren no Yabou- Zeon no Keifu	12	26
2626	Spyro Orange: The Cortex Conspiracy	9	24
2627	Enslaved: Odyssey to the West	9	26
2628	Beyond The Beyond	4	4
2629	Warhammer 40,000: Space Marine	7	29
2630	No More Heroes	9	70
2631	Petz Wild Animals: Tigerz	8	6
2632	Naruto: Ultimate Ninja 2	10	26
2633	Defiance	7	148
2634	3D Dot Game Heroes	4	83
2635	The Mysterious Murasame Castle	9	1
2636	NBA Hangtime	1	14
2637	Jillian Michaels Fitness Ultimatum 2010	1	35
2638	Grease	6	12
2639	Blood Wake	7	2
2640	Dynasty Warriors 5: Xtreme Legends	9	49
2641	Dora The Explorer: Dora Saves the Snow Princess	2	3
2642	Jampack Summer 2002	6	4
2643	FIFA World Cup Germany 2006	1	8
2644	Wreckless: ThE YaKuza MisSiOns	3	5
2645	Super Bomberman	5	68
2646	Spec Ops: The Line	7	3
2647	SD Gundam G Generation Neo	12	26
2648	Bratz 4 Real	11	29
2649	RalliSport Challenge	3	2
2650	Resident Evil Outbreak File #2	9	13
2651	Bob the Builder: Can We Fix It?	9	29
2652	XIII	7	6
2653	NHL 14	1	8
2654	Breath of Fire IV	4	13
2655	Odin Sphere	4	17
2656	Donkey Kong Jungle Climber	2	1
2657	The Incredible Hulk	9	21
2658	Ms. Pac-Man Maze Madness	5	86
2659	Arena Football	1	8
2660	NHL Hitz 20-02	1	40
2661	Classic NES Series: Dr. Mario	5	1
2662	NCAA March Madness 07	1	8
2663	Monsters, Inc. Scream Team	2	4
2664	Harry Potter Collection	6	8
2665	Yu-Gi-Oh! World Championship Tournament 2004	6	15
2666	Cabela's Big Game Hunter 2005 Adventures	1	5
2667	Hotel Dusk: Room 215	11	1
2668	Knockout Kings 2001	10	8
2669	Battlefield 2: Modern Combat	7	8
2670	All-Star Baseball 2002	1	31
2671	Backyard NFL Football	1	53
2672	NASCAR Rumble	3	8
2673	Tony Hawk: Shred	1	5
2674	WWE Raw 2	10	29
2675	Mega Man X2	2	149
2676	Manhunt 2	9	3
2677	Fullmetal Alchemist and the Broken Angel	4	17
2678	Final Fantasy IV: The Complete Collection	4	17
2679	Frontlines: Fuel of War	7	29
2680	Lips: Number One Hits	6	2
2681	Hamtaro: Ham-Hams Unite!	4	1
2682	Batman Begins	9	8
2683	Viva Pinata: Pocket Paradise	8	29
2684	Dr. Seuss' The Cat in the Hat	6	24
2685	Barbie Groovy Games	6	21
2686	Yu-Gi-Oh! Reshef of Destruction	12	15
2687	Blinx: The Time Sweeper	2	2
2688	Archer Maclean's Mercury	5	150
2689	ESPN NFL Football	1	9
2690	Fatal Fury Special	10	151
2691	Catz	8	6
2692	DS Bimoji Training	6	1
2693	Petz Catz Clan	8	6
2694	Soul Sacrifice	4	4
2695	G-Force	9	33
2696	Soldier of Fortune: Gold Edition	7	36
2697	Rune Factory: A Fantasy Harvest Moon	4	70
2698	Monster Jam: Path of Destruction	3	5
2699	Rapala Tournament Fishing!	1	5
2700	MX 2002 Featuring Ricky Carmichael	3	29
2701	Purr Pals	8	29
2702	God of War: Origins Collection	9	4
2703	MX vs. ATV: Alive	3	29
2704	Lunar: Silver Star Story Complete	4	152
2705	NBA Showtime: NBA on NBC	1	40
2706	ZhuZhu Pets 2: Featuring The Wild Bunch	8	5
2707	Soul Reaver 2	9	22
2708	Metal Gear Solid 3: Subsistence	9	15
2709	Sly Cooper: Thieves in Time	2	16
2710	The Godfather (old US sales)	9	8
2711	Daytona USA	3	9
2712	Harry Potter and the Deathly Hallows - Part 1	9	8
2713	Tiger Woods PGA Tour 13	1	8
2714	WWF Raw	10	29
2715	Shin Super Robot Taisen	4	57
2716	Jump Super Stars	10	1
2717	Legends of WrestleMania	10	29
2718	The Activision Decathlon	1	5
2719	Simple 1500 Series Vol. 73: The Invaders ~Space Invaders 1500~	7	58
2720	50 Classic Games	6	153
2721	Fighting Force 2	9	22
2722	Sakura Wars	11	9
2723	Yokai Sangokushi	9	38
2724	Extermination	9	4
2725	Batman: Vengeance	11	6
2726	Unit 13	7	4
2727	Tatsunoko vs. Capcom: Ultimate All-Stars	10	13
2728	TMNT	9	6
2729	F.E.A.R.	7	24
2730	Secret Agent Clank(US sales)	2	4
2731	Derby Stallion 04	1	154
2732	Barbie Horse Adventures: Riding Camp	1	5
2733	CrossworDS	5	42
2734	Mega Man Zero	2	13
2735	Contender 2	10	77
2736	The Amazing Spider-Man 2 (2014)	9	5
2737	SD Gundam G Generation Zero	12	26
2738	Super Robot Taisen F	12	57
2739	Soccer Tsuku 2002: J-League Pro Soccer Club o Tsukurou!	1	9
2740	Time Crisis: Razing Storm	7	26
2741	Super Robot Taisen F Kanketsuhen	12	57
2742	Rune Factory 4	4	155
2743	Summer Sports: Paradise Island	1	6
2744	Dynasty Warriors: Gundam 3	9	49
2745	Mortal Kombat 3	10	4
2746	Jak X: Combat Racing	3	4
2747	Metro 2033	7	29
2748	Are You Smarter than a 5th Grader? Make the Grade	6	29
2749	American Idol	6	36
2750	Top Gun: Fire at Will!	6	96
2751	Dragon Ball Z: Shin Budokai	10	11
2752	SingStar Summer Party	6	4
2753	NBA Live 10	1	8
2754	Gekikuukan Pro Yakyuu: At the End of the Century 1999	1	10
2755	Medarot 2: Kabuto / Kuwagata Version	4	156
2756	Excite Truck	3	1
2757	System 3 presents Ferrari Challenge Trofeo Pirelli	3	157
2758	Dance Dance Revolution Ultramix	8	15
2759	Crash Tag Team Racing	3	24
2760	Two Worlds II	4	34
2761	Front Mission 4	12	17
2762	The Fairly Odd Parents: Breakin' Da Rules	2	29
2763	Inazuma Eleven	4	1
2764	Ninokuni: Shikkoku no Madoushi	4	38
2765	Resident Evil: Revelations 2	9	13
2766	SRS: Street Racing Syndicate	3	26
2767	Despicable Me: The Game - Minion Mayhem	5	58
2768	Action Force	9	158
2769	Gauntlet Legends	9	40
2770	FIFA 99	1	8
2771	Kidou Senshi Gundam: Extreme VS	10	26
2772	Tales of Symphonia	4	26
2773	Bust A Groove	6	4
2774	Fire Emblem: Path of Radiance	9	1
2775	Dragon Quest Characters: Torneko no Daibouken 3: Fushigi no Dungeon	4	25
2776	Let's Draw!	6	6
2777	Pachi-Slot Aruze Oukoku 2	6	159
2778	Valkyria Chronicles II	4	9
2779	Rune Factory 2: A Fantasy Harvest Moon	4	70
2780	Terminator Salvation	7	20
2781	Bratz: Rock Angelz	6	29
2782	How to Train Your Dragon	9	5
2783	Greg Hastings' Tournament Paintball	7	5
2784	Hello Kitty: Big City Dreams	5	89
2785	Star Fox Command	7	1
2786	World Soccer Winning Eleven 7 International (JP version)	1	15
2787	ESPN NBA Basketball	1	9
2788	Inazuma Eleven GO	4	1
2789	Over the Hedge	2	5
2790	Mat Hoffman's Pro BMX	1	5
2791	Lego Star Wars: The Force Awakens	9	20
2792	Popeye	2	46
2793	Magician's Quest: Mysterious Times	4	15
2794	The Hobbit	2	24
2795	War of the Monsters	10	4
2796	Tales of Symphonia: Dawn of the New World	4	26
2797	The Incredible Hulk: Ultimate Destruction	9	24
2798	Sakura Taisen 2 - Kimi, Shinitamou Koto Nakare	11	9
2799	Jewel Master Egypt	5	141
2800	Time Crisis II	7	26
2801	Clock Tower	11	51
2802	NCAA March Madness 06	1	8
2803	Jampack Volume 11	6	4
2804	Dragon's Crown	4	131
2805	Tactics Ogre: Let Us Cling Together	4	17
2806	Legacy of Kain: Defiance	9	22
2807	SpongeBob SquarePants: Game Boy Advance Video Volume 2	6	34
2808	NCAA March Madness 2005	1	8
2809	007 Racing	3	8
2810	Conflict: Vietnam	7	111
2811	2 in 1 Combo Pack: Sonic Heroes / Super Monkey Ball Deluxe	6	9
2812	Mystery Dungeon: Shiren the Wanderer	4	9
2813	SimAnimals	8	8
2814	MLB SlugFest 20-04	1	40
2815	Gex 3: Deep Cover Gecko	2	22
2816	NASCAR 09	3	8
2817	Blitz: The League	1	40
2818	Jampack Vol. 2	6	4
2819	Sesame Street: Once Upon A Monster	6	20
2820	Virtual Soccer	1	68
2821	Romance of the Three Kingdoms IV: Wall of Fire	12	49
2822	Winning Post	1	49
2823	SingStar Dance	6	4
2824	Kirby and the Rainbow Curse	2	1
2825	Medal of Honor: European Assault	7	8
2826	Ty the Tasmanian Tiger 2: Bush Rescue	2	8
2827	The Lord of the Rings: The Fellowship of the Ring	9	21
2828	NBA 06	1	4
2829	We Cheer	8	12
2830	Alice in Wonderland	11	33
2831	Littlest Pet Shop 3: Biggest Stars - Blue / Pink / Purple Team	8	8
2832	Front Mission 2	12	10
2833	F.E.A.R. 2: Project Origin	7	20
2834	Are You Smarter Than A 5th Grader?	6	52
2835	Oni	9	3
2836	Juiced	3	29
2837	The Warriors	9	3
2838	Batman: Arkham Origins Blackgate	9	20
2839	J-League Soccer: Prime Goal 2	1	26
2840	Go Diego Go! Safari Rescue	9	3
2841	Picross 3D	5	1
2842	Silent Hill: Origins	9	15
2843	Wayne Gretzky's 3D Hockey	1	1
2844	Pachi-Slot Aruze Oukoku 4	6	159
2845	Return to Castle Wolfenstein: Operation Resurrection	7	5
2846	Mario Tennis: Power Tour	1	1
2847	Seaman	8	9
2848	The Grinch	11	15
2849	GT Pro Series	3	6
2850	Spectrobes: Beyond the Portals	4	33
2851	Classic Word Games	6	6
2852	Naruto Shippuden: Clash of Ninja Revolution 3	10	1
2853	Final Fantasy Chronicles	4	54
2854	Syphon Filter 3	7	4
2855	We Love Katamari	5	8
2856	Way of the Samurai 3	9	160
2857	DC Universe Online	4	76
2858	Mega Man 6	2	13
2859	Mission: Impossible	9	53
2860	Final Fantasy Explorers	4	17
2861	Rival Schools: United By Fate	10	13
2862	Cars Toon: Mater's Tall Tales	6	33
2863	Swing Away Golf	1	8
2864	J-League Pro Soccer Club o Tsukurou! 3	1	9
2865	Tomb Raider: Legend	9	22
2866	Freedom Fighters	7	8
2867	That's So Raven 2: Supernatural Style	11	33
2868	Lair	9	4
2869	The Punisher	9	29
2870	Front Mission 3	12	10
2871	Kenkou Ouen Recipe 1000: DS Kondate Zenshuu	6	1
2872	SSX On Tour	1	8
2873	Petz: Hamsterz Life 2	6	6
2874	Omega Boost	7	4
2875	The Sims 2: Open for Business	8	8
2876	NFL 2K3	1	9
2877	Jampack Winter 2002	6	4
2878	Way of the Samurai	9	22
2879	Fishing Derby	1	5
2880	Pac-Man Fever	6	4
2881	The 3rd Birthday	4	17
2882	Prince of Persia Trilogy	9	6
2883	International Track & Field	1	15
2884	100 All-Time Favorites	5	6
2885	HSX HyperSonic.Xtreme	3	161
2886	StarCraft II: Legacy of the Void	12	5
2887	SoulCalibur: Broken Destiny	10	26
2888	The Saboteur	9	8
2889	Lords of the Fallen	4	17
2890	Jam With the Band	6	1
2891	Jikkyou Powerful Pro Yakyuu 10	1	15
2892	Summoner	4	29
2893	Virtual Pool	1	117
2894	Sega Bass Fishing	1	9
2895	Fire Emblem: Radiant Dawn	12	1
2896	Dynasty Warriors	9	49
2897	SpongeBob SquarePants: Lights, Camera, Pants!	6	29
2898	Rugrats: Scavenger Hunt	6	29
2899	Wrecking Crew	2	1
2900	International Superstar Soccer 2000 (All region sales)	1	15
2901	Major League Baseball 2K10	1	3
2902	Monsters vs. Aliens	9	5
2903	SpongeBob SquarePants: Creature from the Krusty Krab	2	29
2904	Dai-4-Ji Super Robot Taisen S	12	57
2905	Disney's Kim Possible: Revenge of Monkey Fist	2	29
2906	Ace Combat Zero: The Belkan War	8	26
2907	R.U.S.E.	12	6
2908	Disgaea 3: Absence of Justice	4	17
2909	Test Drive Unlimited	3	11
2910	Picross DS	5	1
2911	Final Fantasy II Anniversary Edition	4	17
2912	NHL 07	1	8
2913	Quantum Break	9	2
2914	World Championship Poker	6	67
2915	The BIGS	1	3
2916	Rory McIlroy PGA Tour	9	8
2917	Euro Truck Simulator	8	141
2918	Dragon Ball Z: Supersonic Warriors	10	11
2919	Paws & Claws: Dogs & Cats Best Friends	8	29
2920	Silent Hill 4: The Room	9	15
2921	River Raid II	7	5
2922	Capcom Classics Collection	6	13
2923	Monopoly Party	6	53
2924	Hidden Mysteries: Titanic - Secrets of the Fateful Voyage	11	95
2925	NHL FaceOff 98	1	4
2926	The Adventures of Jimmy Neutron Boy Genius: Attack of the Twonkies	9	29
2927	NHL 09	1	8
2928	Looney Tunes: Back in Action	2	20
2929	Midnight Magic	9	11
2930	Atelier Rorona: Alchemist of Arland	4	131
2931	Dragon Ball Z: Supersonic Warriors 2	10	11
2932	Avatar: The Last Airbender	11	29
2933	Blue's Clues: Blue's Big Musical	6	29
2934	The Mummy Returns	9	21
2935	Hitman: Blood Money	9	22
2936	Chopper Command	7	5
2937	Activision Anthology	6	5
2938	Crash: Mind Over Mutant	2	24
2939	Babysitting Mama	8	12
2940	Boogie	6	8
2941	Theatrhythm: Final Fantasy	6	17
2942	Bleach: Soul Resurreccion	10	131
2943	Dance Dance Revolution Universe 2	8	15
2944	Star Wars: Jedi Starfighter	8	5
2945	Tactics Ogre: The Knight of Lodis	4	1
2946	Fortune Street	6	1
2947	Super Robot Taisen MX	12	57
2948	NBA Street Homecourt	1	8
2949	Bases Loaded '96: Double Header	1	162
2950	Dead or Alive Ultimate	10	49
2951	RPG Maker	4	51
2952	Star Wars: Clone Wars	7	18
2953	Major League Baseball 2K12	1	3
2954	Monster Hunter	4	13
2955	Dreamworks Madagascar Kartz	3	5
2956	SplashDown: Rides Gone Wild	3	29
2957	Super Famista 5	1	26
2958	Dynasty Warriors: Gundam 2	9	26
2959	Shrek SuperSlam	9	5
2960	Rayman Advance	2	6
2961	Super Robot Taisen Z	12	26
2962	PoPoLoCrois Monogatari	4	4
2963	Fantastic 4	9	5
2964	Men in Black II: Alien Escape	7	53
2965	RealSports Tennis	1	11
2966	Nicktoons: Attack of the Toybots	2	29
2967	Raiders of the Lost Ark	9	11
2968	Gauntlet	9	163
2969	Ridge Racer 3D	3	26
2970	Cars Mater-National Championship	3	29
2971	Resident Evil: The Mercenaries 3D	9	13
2972	Super Monkey Ball 3D	9	9
2973	MotorStorm: Apocalypse	3	4
2974	Ice Hockey	1	5
2975	The Matrix: Path of Neo	9	11
2976	WWE Wrestlemania X8	10	29
2977	Sonic Lost World	2	9
2978	Ultimate I Spy	11	116
2979	Grandia III	4	17
2980	Mobile Suit Gundam Seed Destiny: Rengou vs. Z.A.F.T. II Plus	7	26
2981	Mario & Wario	5	1
2982	Pokemon Art Academy	6	1
2983	FIFA Soccer 64	1	8
2984	Bakugan Battle Brawlers: Defenders of the Core	9	5
2985	J-League Pro Soccer Club wo Tsukurou! 2	1	9
2986	Backyard Baseball	1	11
2987	WipEout Pulse	3	4
2988	Barbie Horse Adventures: Wild Horse Rescue	1	21
2989	Epic Mickey: Power of Illusion	9	33
2990	Taiko no Tatsujin: Appare Sandaime	6	26
2991	Alone in the Dark	11	11
2992	One Piece: Grand Battle!	10	11
2993	Football Manager Handheld 2009	1	9
2994	Sniper: Art of Victory	7	88
2995	Spy Hunter 2	3	40
2996	F1 2014	3	36
2997	Bass Pro Shops: The Strike	1	164
2998	Die Hard Trilogy 2: Viva Las Vegas	9	30
2999	Jake Power: Fireman	11	6
3000	Asphalt 3D	3	6
3001	Momotarou Dentetsu X: Kyuushuu-hen mo Arubai	6	68
3002	Steel Diver	9	1
3003	Tales of Legendia	4	26
3004	SimCity 2000	8	29
3005	Scene It? Lights Camera Action	6	2
3006	Dead Space Extraction	7	8
3007	Scrabble 2007 Edition	5	6
3008	Metal Gear Solid HD Edition	9	15
3009	Children of Mana	4	1
3010	Madagascar: Operation Penguin	9	5
3011	Active Life: Extreme Challenge	1	26
3012	Mario Golf: World Tour	1	1
3013	Need for Speed: Porsche Unleashed	3	86
3014	Yu-Gi-Oh! Forbidden Memories (JP sales)	4	15
3015	Millipede	7	11
3016	The Legend of the Mystical Ninja	11	15
3017	You're in the Movies	6	2
3018	Dark Sector	7	58
3019	Jeopardy!	6	11
3020	Destroy All Humans! 2	9	29
3021	ECW Hardcore Revolution	10	31
3022	Pinball Hall of Fame: The Williams Collection	6	157
3023	Wu-Tang: Shaolin Style	10	5
3024	World of Warcraft: Warlords of Draenor	9	165
3025	Rock Band Unplugged	6	32
3026	OkamiDen	11	13
3027	Secret Weapons Over Normandy	8	18
3028	All-Star Baseball 99	1	31
3029	Harvest Moon 64	8	166
3030	Bratz: The Movie	8	29
3031	Harvest Moon DS (US sales)	8	70
3032	Vigilante 8: 2nd Offense	3	5
3033	Football Manager 2015	8	9
3034	Theme Park Roller Coaster	12	8
3035	Skylanders: SuperChargers	9	5
3036	Viva Pinata: Trouble in Paradise	8	2
3037	Nickelodeon Team Umizoomi	9	3
3038	FlingSmash	9	1
3039	NFL Xtreme 2	1	43
3040	Midnight Club: Street Racing	3	167
3041	Dynasty Warriors Gundam	9	49
3042	Final Fantasy Crystal Chronicles: Echoes of Time	4	17
3043	Grand Prix	3	5
3044	Ford Racing Off Road	3	168
3045	SimCity Creator	8	8
3046	World of Outlaws: Sprint Cars 2002	3	150
3047	Emergency Heroes	3	6
3048	Sonic the Hedgehog	2	34
3049	Fantavision	5	4
3050	Double Dragon	9	5
3051	Alien Trilogy	7	31
3052	Bravely Second: End Layer	4	1
3053	Karate	10	169
3054	X-Men: Next Dimension	10	5
3055	The Godfather (JP sales)	9	8
3056	Hamsterz Life	9	6
3057	Dragon Age Origins: Awakening	4	8
3058	Super Puyo Puyo 2	5	91
3059	Castlevania: Dawn of Sorrow	2	15
3060	Naruto Shippuden: Ultimate Ninja Storm Revolution	10	26
3061	Deadpool	9	5
3062	WipEout	9	87
3063	ICO	9	4
3064	Silent Hill: Downpour	9	15
3065	Dragon Quest 25 Shuunen Kinin: Famicom & Super Famicom Dragon Quest I-II-III	4	17
3066	Victorious Boxers: Ippo's Road to Glory	10	89
3067	Petz Sports	8	6
3068	Densetsu no Stafi	2	1
3069	Valkyrie Profile 2: Silmeria	4	17
3070	Hot Wheels Velocity X	3	29
3071	Shadowrun	4	2
3072	Virtua Tennis 4: World Tour	1	9
3073	Warhammer 40,000: Dawn of War II	12	29
3074	Crazy Taxi: Fare Wars	3	9
3075	Clash of Elementalists	9	38
3076	L.A. Rush	3	40
3077	Bomberman Hero	2	1
3078	Automobili Lamborghini	3	103
3079	Quest 64	4	15
3080	Momotarou Dentetsu V	6	123
3081	Doom 64	7	40
3082	Boom Blox Bash Party	5	8
3083	The Sims 3: Ambitions	8	8
3084	Dead or Alive 4	10	49
3085	Commando	9	5
3086	Rise of Nightmares	9	9
3087	NBA Ballers: Phenom	1	40
3088	MTV Music Generator	6	36
3089	Spider-Man: Friend or Foe	9	5
3090	Major League Baseball 2K13	1	3
3091	Super Momotarou Dentetsu DX	6	68
3092	World Soccer Winning Eleven 8: Liveware Evolution	1	15
3093	The Sims 3: Outdoor Living Stuff	8	8
3094	Downhill Domination	3	36
3095	Pirates of the Caribbean: Dead Man's Chest	11	33
3096	World Series of Poker	6	5
3097	Inazuma Eleven Go 2: Chrono Stone	4	38
3098	NHL 97	1	8
3099	We Sing Encore	6	124
3100	Kong: The 8th Wonder of the World	9	6
3101	Mega Man Star Force 3: Black Ace / Red Joker	9	13
3102	Crayola: Treasure Adventures	5	150
3103	Godzilla: Save the Earth	10	11
3104	Dance Dance Revolution: Mario Mix	6	1
3105	Metal Gear Solid: The Twin Snakes	9	15
3106	Imagine: Figure Skater (US sales)	1	6
3107	Mat Hoffman's Pro BMX 2	1	5
3108	Metal Gear Solid: The Essential Collection	11	15
3109	Iridion 3D	7	29
3110	Classic NES Series: Pac-Man	5	1
3111	Dragon Ball Z: Collectible Card Game	6	53
3112	Circus Atari	9	11
3113	Country Dance 2	6	170
3114	Razor Freestyle Scooter	1	6
3115	F.E.A.R. 3	7	20
3116	Disney's Kim Possible 3: Team Possible	2	33
3117	Rygar: The Legendary Adventure	9	171
3118	Syphon Filter: Logan's Shadow	7	4
3119	Super Batter Up	1	26
3120	Kessen II	12	29
3121	Crayon Shin-Chan: Arashi o Yobu Enji	2	26
3122	Stuart Little 2	2	5
3123	Art Academy: Lessons for Everyone	9	1
3124	ATV Offroad Fury Pro	3	4
3125	SingStar Amped	6	4
3126	Brothers In Arms: Earned in Blood	7	6
3127	Walk it Out!	1	15
3128	Transformers: Dark of the Moon - Autobots/Decepticons	9	5
3129	Dragon Ball Z: Sagas	10	11
3130	Scooby-Doo	2	29
3131	Hydro Thunder	3	40
3132	Brothers In Arms: D-Day	7	6
3133	American Girl: Kit Mystery Challenge!	11	29
3134	Mario & Sonic at the Rio 2016 Olympic Games	9	1
3135	NHL FaceOff '97	1	4
3136	Virtua Tennis 4	1	9
3137	Gremlins	9	11
3138	The Mark of Kri	9	4
3139	Jampack Winter 2003 (RP-M)	6	4
3140	Rugrats: Castle Capers	9	29
3141	Farming Simulator 2015	8	101
3142	Bleach: The Blade of Fate	10	9
3143	Barbie: Jet, Set & Style!	6	29
3144	Momotarou Dentetsu 11	6	68
3145	Star Wars: Demolition	3	5
3146	Scooby-Doo! and the Spooky Swamp	9	20
3147	Sword Art Online: Lost Song	4	26
3148	Bloody Roar II	10	19
3149	Delta Force: Black Hawk Down	7	172
3150	Burnout Dominator	3	8
3151	Vin Diesel: Wheelman	3	6
3152	Space Invaders	7	93
3153	.hack//Outbreak Part 3	4	11
3154	Mother 1+2	4	1
3155	Hyperdimension Neptunia	4	49
3156	Puzzle & Dragons Z + Super Mario Bros. Edition	5	1
3157	Top Spin	1	2
3158	Disney Guilty Party	6	33
3159	Red Faction: Armageddon	7	29
3160	DanceStar Party	6	4
3161	Persona 4: Dancing All Night	6	131
3162	Tales of Vesperia	4	26
3163	Dynasty Warriors: Strikeforce	9	115
3164	2 Games in 1: SpongeBob SquarePants: SuperSponge & Rugrats Go Wild	2	29
3165	Tales of Hearts	4	26
3166	Barbie as The Island Princess	11	5
3167	Jikkyou Powerful Pro Yakyuu 3	1	15
3168	The Walking Dead: Season One	11	173
3169	Jikkyou Powerful Pro Yakyuu 12	1	15
3170	J-League Excite Stage '95	1	174
3171	The New York Times Crosswords	5	35
3172	Phantasy Star Online Episode I & II	4	53
3173	Moshi Monsters: Moshlings Theme Park	6	5
3174	The Powerpuff Girls: Relish Rampage	9	175
3175	Resistance: Burning Skies	7	4
3176	Dead or Alive: Dimensions	10	115
3177	The Chronicles of Riddick: Escape from Butcher Bay	7	24
3178	Brain Challenge	6	6
3179	NFL Head Coach	1	8
3180	Karaoke Revolution Presents American Idol Encore	6	15
3181	Major League Baseball 2K11	1	3
3182	Enemy Territory: Quake Wars	7	5
3183	Ghostbusters	5	5
3184	NCAA Gamebreaker 99	1	43
3185	Area 51	7	40
3186	World Stadium 2	1	26
3187	NHL 2005	1	8
3188	TNA iMPACT!	10	40
3189	Star Wars Jedi Knight: Jedi Academy	7	5
3190	Thrillville: Off the Rails	12	18
3191	Phoenix	8	11
3192	Spider-Man: Shattered Dimensions	9	5
3193	My Fashion Studio	6	6
3194	Plants vs. Zombies: Garden Warfare 2	7	8
3195	Rock Band Country Track Pack	6	32
3196	Apocalypse	9	5
3197	Transformers: Revenge of the Fallen (Wii & PS2 Version)	9	5
3198	Yu-Gi-Oh! Destiny Board Traveler	6	15
3199	God Eater 2	4	26
3200	Samurai Warriors 3	9	1
3201	World Soccer Winning Eleven 5 Final Evolution	1	15
3202	One Piece: Pirate Warriors 3	9	26
3203	Sphinx and the Cursed Mummy	9	29
3204	Fatal Fury 2	10	151
3205	Pokemon Puzzle League	5	1
3206	Eternal Sonata	4	11
3207	Dance Dance Revolution: Hottest Party 3	8	15
3208	Bee Movie Game	9	5
3209	Tekken Advance	10	53
3210	Shin Megami Tensei: Persona 3	4	49
3211	Persona	4	71
3212	Viking: Battle for Asgard	9	9
3213	Maze Craze: A Game of Cops 'n Robbers	9	11
3214	Mobile Suit Gundam	9	26
3215	Silent Hill: Homecoming	9	15
3216	SingStar Take That	6	4
3217	SOCOM: U.S. Navy SEALs Fireteam Bravo 3	7	4
3218	Final Fantasy Collection	4	54
3219	Samurai Warriors: Xtreme Legends	9	49
3220	NHL FaceOff	1	4
3221	WWE WrestleMania 21	10	29
3222	Brunswick Pro Bowling	1	12
3223	Worms: Open Warfare 2	12	29
3224	Defender II	7	11
3225	WWE Day of Reckoning	10	29
3226	Dragon Quest Heroes: Rocket Slime	9	17
3227	Walt Disney World Quest: Magical Racing Tour	3	22
3228	Vandal Hearts	4	15
3229	Mario Tennis Ultra Smash	1	1
3230	Celebrity Sports Showdown	1	8
3231	Jawbreaker	9	135
3232	Scooby-Doo! Mystery Mayhem	9	29
3233	Mario Golf: Advance Tour	1	1
3234	Karaoke Revolution	6	15
3235	Discovery Kids: Kitten Corner	8	12
3236	Yu-Gi-Oh! Capsule Monster Coliseum	6	15
3237	Major League Baseball 2K6	1	129
3238	Jampack Volume 13 (RP-M)	6	4
3239	Teenage Mutant Ninja Turtles 2: Battle Nexus	9	15
3240	TouchMaster 3	5	20
3241	The Thing	11	24
3242	Van Helsing	9	5
3243	Food Network: Cook or Be Cooked	6	26
3244	Transformers: Fall of Cybertron	9	5
3245	The Urbz: Sims in the City (all regions sales)	8	8
3246	Spawn: Armageddon	9	8
3247	The Godfather (US sales)	9	8
3248	World Stadium EX	1	26
3249	Ben 10 Alien Force: Vilgax Attacks	9	58
3250	Densetsu no Stafi 2	2	1
3251	Independence Day	7	30
3252	Chocobo Racing	3	10
3253	Ninja Gaiden 3	9	49
3254	Child of Eden	7	6
3255	Family Fest Presents Circus Games	6	6
3256	My Spanish Coach	6	6
3257	Gundam SEED: Federation vs. Z.A.F.T.	7	26
3258	Ms. Pac-Man Maze Madness	5	26
3259	Blood Omen: Legacy of Kain	4	110
3260	Super Bomberman 4	5	68
3261	Bomberman II	5	68
3262	Duke Nukem 64	7	14
3263	Sin and Punishment: Star Successor	7	1
3264	Jump Start Pet Rescue	6	176
3265	Naughty Bear	9	12
3266	Super Robot Taisen OG: Original Generations	12	57
3267	Army Men World War: Final Front	9	77
3268	Petz: Horsez 2	8	6
3269	Puppy Luv: Spa and Resort	8	5
3270	Yu-Gi-Oh! 5D's Tag Force 4	12	15
3271	Jikkyou Powerful Pro Yakyuu 9	1	15
3272	Grind Session	1	4
3273	Naruto: Gekito Ninja Taisen! 3	10	99
3274	Barbie: Groom and Glam Pups	9	29
3275	Wario World	2	1
3276	Super Breakout	5	11
3277	Taiko no Tatsujin: Doki! Shinkyoku Darake no Haru Matsuri	6	26
3278	Deer Drive	1	177
3279	Robert Ludlum's The Bourne Conspiracy	9	24
3280	Battlebots: Design & Destroy	9	35
3281	Eternal Darkness: Sanity's Requiem	11	1
3282	Power Rangers: S.P.D.	9	29
3283	Naruto: Ultimate Ninja 3	10	11
3284	SingStar Motown	6	4
3285	Neon Genesis Evangelion	11	9
3286	Mobile Suit Gundam: One Year War	9	26
3287	Tongari Boushi to Mahou no Otana	8	15
3288	NFL Blitz 20-03	1	40
3289	Just Dance: Summer Party	6	6
3290	Dragon Ball Z: Shin Budokai - Another Road	10	11
3291	Master of Illusion	5	1
3292	Remington Great American Bird Hunt	1	177
3293	Classic NES Series: Metroid	11	1
3294	Alpha Protocol	4	9
3295	Tetris Axis	5	178
3296	Dora the Explorer: Dora Puppy	6	3
3297	Primal	9	4
3298	Spec Ops: Covert Assault	7	3
3299	Flight Control Rocket	8	29
3300	Trials Fusion	3	6
3301	NiGHTS into dreams...	2	9
3302	Rock Band 4	6	179
3303	NBA Jam	1	8
3304	Bionicle	9	8
3305	MLB 2002	1	4
3306	TimeSplitters	7	22
3307	Barnstorming	9	5
3308	InuYasha: The Secret of the Cursed Mask	4	26
3309	Rune Factory 3: A Fantasy Harvest Moon	4	70
3310	The Powerpuff Girls: Him and Seek	2	175
3311	Mega Man Zero 2	2	13
3312	Wonder Project J: Kikai no Shonen Pino	8	25
3313	Atelier Totori: The Adventurer of Arland	4	131
3314	The Fairly Odd Parents: Game Boy Advance Video Volume 1	6	34
3315	Hunter: The Reckoning  Wayward	9	117
3316	Command & Conquer 3: Tiberium Wars	12	8
3317	WipEout 64	3	40
3318	Mischief Makers	2	1
3319	Petz Bunnyz	8	6
3320	Castlevania: Portrait of Ruin	2	15
3321	NHL Slapshot	1	34
3322	EyeToy: AntiGrav	1	4
3323	EverQuest Online Adventures	4	76
3324	Cool Boarders	1	4
3325	999: Nine Hours, Nine Persons, Nine Doors	11	119
3326	Mobile Suit Gundam: Zeonic Front	8	26
3327	Zone of the Enders HD Collection	8	15
3328	Def Jam Icon	9	8
3329	Tales of the World: Radiant Mythology	4	6
3330	Dawn of Mana	4	17
3331	Microsoft Flight Simulator X	8	2
3332	NASCAR Kart Racing	3	8
3333	TRON: Evolution	9	33
3334	Call of Duty: Modern Warfare: Mobilized	7	5
3335	The Smurfs	9	6
3336	NHL FaceOff 99	1	43
3337	SEGA Classics Collection	6	9
3338	Juiced: Eliminator	3	29
3339	Naruto: Ninja Council 3	9	58
3340	Neon Genesis Evangelion 2nd Impression	4	9
3341	Dai-2-Ji Super Robot Taisen Z: Hakai-hen	12	57
3342	Valkyrie Profile: Covenant of the Plume	4	17
3343	The Legend of Spyro: The Eternal Night	2	24
3344	Mega Man Battle Network	4	13
3345	25 to Life	7	22
3346	NHL 2K6	1	3
3347	Dog's Life	11	4
3348	The X Files	11	4
3349	Super Wagyan Land	9	26
3350	Rascal	9	87
3351	Hometown Story	4	70
3352	Famicom Mini: Super Mario Bros. 2	2	1
3353	Yu-Gi-Oh! GX: Tag Force 2	12	15
3354	Colony Wars	8	87
3355	All-Star Baseball 2004	1	31
3356	Big Strike Bowling	1	64
3357	Ragnarok Odyssey	4	66
3358	Horsez	8	6
3359	SpongeBob's Truth or Square (US sales)	9	29
3360	Grandia	4	180
3361	Yu-Gi-Oh! 7 Trials to Glory: World Championship Tournament 2005	6	15
3362	Hot Wheels World Race	3	29
3363	Avatar: The Last Airbender - The Burning Earth	9	29
3364	Superman: Shadow of Apokolips	9	11
3365	NiGHTS: Journey of Dreams	2	9
3366	American Chopper	3	86
3367	Star Wars Trilogy: Apprentice of the Force	9	6
3368	Marvel Super Hero Squad	10	29
3369	JGTC: All-Japan Grand Touring Car Championship	3	181
3370	Arc the Lad III	4	4
3371	Solitaire Overload	6	182
3372	Mobile Suit Gundam: Gundam vs. Gundam	10	26
3373	Jikkyou Powerful Pro Yakyuu 11	1	15
3374	Ghost Trick: Phantom Detective	11	13
3375	The Adventures of Jimmy Neutron Boy Genius: Jet Fusion	9	29
3376	Rush 2: Extreme Racing USA	3	40
3377	Dr. Mario 64	5	1
3378	Jikkyou Powerful Pro Yakyuu 6	1	15
3379	Army Men: Sarge's Heroes 2	7	77
3380	Green Day: Rock Band	6	32
3381	Wolfenstein: The Old Blood	9	7
3382	Dance Dance Revolution Ultramix 2	8	15
3383	Super Famista 4	1	26
3384	The Fairly Odd Parents: Game Boy Advance Video Volume 2	6	34
3385	Cabela's Legendary Adventures	1	5
3386	Taiko no Tatsujin DS: Dororon! Youkai Daikessen!!	6	26
3387	JumpStart: Escape from Adventure Island	11	176
3388	Style Lab: Makeover	8	6
3389	Condemned: Criminal Origins	9	9
3390	Mega Man X6	9	13
3391	Monster Jam: Urban Assault	3	5
3392	BloodRayne	7	21
3393	Kumamon Bomber: Puzzle de Kumamon Taisou	5	9
3394	Castlevania: Curse of Darkness	9	15
3395	Tom Clancy's HAWX 2	9	6
3396	Harvest Moon: Grand Bazaar	8	70
3397	International Superstar Soccer Pro '98	1	15
3398	Jimmy Neutron: Boy Genius	2	29
3399	Zack & Wiki: Quest for Barbaros' Treasure	11	1
3400	Double Pack: Finding Nemo / The Incredibles	9	29
3401	Animal Crossing: Amiibo Festival	6	1
3402	Fishing Resort	1	26
3403	WWE All Stars	10	29
3404	Lord of the Rings: The Third Age	4	8
3405	Football Manager Handheld 2011	1	9
3406	Mega Man Legends 2	11	13
3407	X-Men vs. Street Fighter	10	13
3408	High Rollers Casino	6	183
3409	Castlevania: The Dracula X Chronicles	2	15
3410	The Suffering	9	40
3411	Cyber Troopers Virtual-On	10	9
3412	Katamari Forever	5	26
3413	Star Wars Starfighter: Special Edition	8	18
3414	TimeShift	7	24
3415	Zone of the Enders: The 2nd Runner	8	15
3416	Attack on Titan: Humanity in Chains	9	184
3417	Jampack Spring 2004 (RP-T)	6	4
3418	Dexter's Laboratory Deesaster Strikes	11	175
3419	NFL GameDay 2004	1	4
3420	Scooby-Doo and the Cyber Chase	11	6
3421	Danganronpa: Trigger Happy Havoc	6	131
3422	TERA	4	34
3423	Sega Rally Championship 2	3	9
3424	Quake II	7	5
3425	Wheel of Fortune: 2nd Edition	6	28
3426	Tom Clancy's Rainbow Six: Lockdown	7	6
3427	Mobile Suit Gundam: Gundam vs. Gundam NEXT PLUS	10	26
3428	Cool Boarders 2001	1	4
3429	Grudge Warriors	9	3
3430	World Soccer Jikkyou Winning Eleven 2000: U-23 Medal heno Chousen	1	15
3431	Mass Effect Trilogy	9	8
3432	James Patterson Women's Murder Club: Games of Passion	11	29
3433	Itadaki Street DS	6	17
3434	Castlevania: Order of Ecclesia	2	15
3435	BlazBlue: Continuum Shift	10	147
3436	X-Men: The Official Game	9	5
3437	300: March to Glory	9	20
3438	E0: Enemy Zero	11	9
3439	Nicktoons: Unite!	11	29
3440	Six Flags Fun Park	6	6
3441	Spore Hero	8	8
3442	NASCAR Racing	3	185
3443	Monotaro Dentetsu 2010: Sengoku Ishin no Hero Daishuugou! no Maki	6	68
3444	Spider-Man: Web of Shadows	9	5
3445	Boku no Natsuyasumi 2: Umi no Bouken Hen	11	4
3446	SpongeBob SquigglePants	6	29
3447	Fantastic Pets	8	29
3448	Dig Dug	5	26
3449	Ogre Battle 64: Person of Lordly Caliber	4	1
3450	Superman: The New Superman Adventures	9	103
3451	UEFA Euro 2008 Austria-Switzerland	1	8
3452	The Terminator: Dawn of Fate	9	11
3453	Rogue Galaxy: Director's Cut	4	4
3454	Armored Core	8	4
3455	Monster Trucks Mayhem	3	74
3456	Winter Sports 2: The Next Challenge	1	78
3457	Densha De Go! 2	8	93
3458	Disney Princess: Enchanting Storybooks	6	29
3459	The Wonderful 101	9	1
3460	No More Heroes 2: Desperate Struggle	9	70
3461	Armored Core 2: Another Age	8	138
3462	Buzz! Junior: Jungle Party	6	4
3463	AKB1/48: Idol to Koishitara...	6	26
3464	Pro Pinball	6	89
3465	'98 Koshien	1	186
3466	Yu-Gi-Oh! The Eternal Duelist Soul (JP sales)	6	15
3467	Speed Racer: The Videogame	3	20
3468	Littlest Pet Shop	8	8
3469	Just Dance Kids 2	6	6
3470	Hatsune Miku: Project Diva 2nd	6	9
3471	Mario no Super Picross	5	1
3472	Ed, Edd n Eddy: The Mis-Edventures	2	40
3473	Jikkyou Powerful Pro Yakuu '94	1	15
3474	Disney's Tarzan Untamed	2	6
3475	The Gunstringer	7	2
3476	From Russia With Love	9	8
3477	Asura's Wrath	9	13
3478	My Virtual Tutor: Reading Adventure First to Second Grade	6	187
3479	Minority Report: Everybody Runs	9	5
3480	Disney's Hercules / Disney's The Jungle Book: Groove Party / A Bug's Life	6	4
3481	NFL GameDay 2002	1	4
3482	Pengo	11	11
3483	Story of Seasons	8	1
3484	Beowulf: The Game	9	6
3485	Mouse Trap	9	69
3486	Super Monkey Ball: Step & Roll	9	9
3487	Hatsune Miku: Project Diva F 2nd	6	9
3488	Overlord	12	36
3489	Medarot: Kabuto / Kuwagata Version	4	156
3490	Defender	6	40
3491	NFL GameDay 2003	1	34
3492	WipeOut 3 The Game	9	5
3493	Taiko no Tatsujin Wii: Dodon to 2 Yome!	6	26
3494	Congo Bongo	9	9
3495	Gauntlet: Seven Sorrows	4	40
3496	Advance Wars: Dual Strike	12	1
3497	Yu-Gi-Oh! 5D's Stardust Accelerator: World Championship 2009	9	15
3498	Warriors Orochi 2 (JP sales)	9	49
3499	The Chronicles of Narnia: Prince Caspian	9	33
3500	The Incredibles: Rise of the Underminer	9	29
3501	Pet in TV	12	4
3502	Battalion Wars	12	1
3503	NBA ShootOut 2000	1	43
3504	Samurai Shodown	10	151
3505	Final Fantasy Crystal Chronicles: The Crystal Bearers	9	17
3506	Fighting Vipers	10	9
3507	NCAA GameBreaker 2000	1	43
3508	Iron Man 2	9	9
3509	AKB1/48: Idol to Guam de Koishitara...	6	26
3510	RR64: Ridge Racer 64	3	1
3511	Top Gear Rally	3	188
3512	NFL Quarterback Club 2000	1	31
3513	Mortal Kombat Mythologies: Sub-Zero	10	40
3514	18 Wheeler: American Pro Trucker	3	31
3515	Atari Anthology	6	11
3516	Bugs Bunny: Lost in Time	2	53
3517	Sherlock Holmes: The Mystery of the Mummy	11	80
3518	Hot Wheels: Beat That!	3	5
3519	MLB 2006	1	4
3520	Rocket Power: Dream Scheme	9	29
3521	Rampage: Total Destruction	9	40
3522	Planet 51	9	9
3523	Road Rash: Jailbreak	3	8
3524	Mother 3	4	1
3525	Nicktoons: Freeze Frame Frenzy	9	29
3526	Diner Dash: Sizzle & Serve	5	22
3527	Rapala Pro Bass Fishing 2010	1	5
3528	Wii Sports Club	1	1
3529	You Don't Know Jack	6	24
3530	Mystery Dungeon: Shiren the Wanderer	4	119
3531	Star Wars: Clone Wars	7	5
3532	Boku no Natsuyasumi	11	4
3533	Armored Core V	8	26
3534	I-Ninja	2	4
3535	Command & Conquer	12	19
3536	Harvest Moon: Save the Homeland	8	34
3537	SD Gundam G Generation Seed	12	26
3538	Naruto: Path of the Ninja	4	58
3539	Suzuki TT Superbikes	3	130
3540	Rumble Roses	10	15
3541	Fantastic Four: Rise of the Silver Surfer	9	3
3542	GRID 2	3	36
3543	Dungeon Siege III	4	17
3544	Danball Senki	4	38
3545	NASCAR Heat	3	28
3546	Bloody Roar	10	19
3547	Bump 'n' Jump	3	139
3548	Mobile Suit Gundam: Lost War Chronicles	7	26
3549	Disney's Brother Bear	9	29
3550	Naruto: Clash of Ninja Revolution 2	10	99
3551	The House of The Dead III	7	9
3552	Rune Factory: Frontier	4	70
3553	Fire Emblem: Fuuin no Tsurugi	4	1
3554	Ener-G: Gym Rockets	1	6
3555	The Darkness II	7	3
3556	Laser Blast	9	5
3557	Dancing with the Stars: We Dance!	6	5
3558	LocoRoco	2	4
3559	Thrasher Presents: Skate and Destroy	1	3
3560	Donkey Konga 2	6	1
3561	Metal Gear Solid: The Legacy Collection	11	15
3562	Tear Ring Saga Yutona Eiyuu Senki	4	154
3563	Project X Zone	4	26
3564	Wipeout 2048	3	4
3565	Mystery Case Files: The Malgrave Incident	11	1
3566	Yoshi Touch & Go	2	1
3567	Combat of Giants: Dinosaurs 3D	12	6
3568	Taiko no Tatsujin Wii: Ketteiban	6	26
3569	Age of Empires III	12	2
3570	All-Star Baseball 2000	1	31
3571	Custom Robo V2	10	1
3572	Extreme-G: XG2	3	31
3573	BattleTanx: Global Assault	9	77
3574	Chibi-Robo! Plug into Adventure!	11	1
3575	Dawn of Discovery	8	6
3576	Jampack Winter 2003 (RP-T)	6	4
3577	Kengo: Master of Bushido	10	6
3578	Blood Omen 2	9	22
3579	Sesame Street: Elmo's A-to-Zoo Adventure	6	20
3580	Super Fire ProWrestling	10	189
3581	Cabela's Dangerous Hunts 2	1	5
3582	SpongeBob vs The Big One: Beach Party Cook Off	11	29
3583	MotoGP 08	3	13
3584	Imagine: Party Babyz	8	6
3585	Chessmaster	6	6
3586	Tiger Woods PGA Tour 14	1	8
3587	Fatal Fury	10	151
3588	From TV Animation One Piece: Yume no Lufy Kaizokudan Tanjou!	4	57
3589	The Dog Island	11	6
3590	Madden NFL Football	1	8
3591	Ice Age 2: The Meltdown	2	24
3592	Super Famista 3	1	26
3593	Auto Modellista	3	13
3594	Tom Clancy's Ghost Recon 2: Summit Strike	7	6
3595	Junior Classic Games	6	190
3596	Hooked! Again: Real Motion Fishing	1	12
3597	Airlock	9	191
3598	Tokimeki Memorial 2	8	15
3599	Samurai Warriors Chronicles	9	49
3600	Ice Age: Dawn of the Dinosaurs	9	5
3601	Dance Party: Pop Hits	6	124
3602	Jam Sessions: Sing and Play Guitar (US sales)	6	6
3603	Evil Dead: Fistfull of Boomstick	9	29
3604	One Piece: Unlimited World Red	9	26
3605	Phantasy Star Ø	4	9
3606	Triple Play 97	1	192
3607	Virtua Tennis 2009	1	9
3608	Super Soccer	1	1
3609	Shin Megami Tensei: Nocturne	4	144
3610	Wario Land II (GBC)	2	1
3611	Bakusou Dekotora Densetsu: Otoko Ippiki Yume Kaidoi	3	189
3612	Imagine: Salon Stylist	8	6
3613	Looney Tunes: Acme Arsenal	9	20
3614	Cabela's Dangerous Hunts 2009	1	56
3615	Fragile Dreams: Farewell Ruins of the Moon	4	70
3616	SD Gundam G Generation Spirits	12	26
3617	God Eater 2: Rage Burst	4	26
3618	Get Fit with Mel B	1	193
3619	The Cat in the Hat	2	194
3620	Naruto Shippuden: Ultimate Ninja Heroes 3	10	26
3621	Tamagotchi Connection: Corner Shop 3	8	11
3622	Mobile Suit Gundam: Giren no Yabou Zeon Dokuritsu Sensouden	12	26
3623	Ice Age	9	6
3624	Headhunter	9	9
3625	Shin Megami Tensei: Devil Summoner	4	71
3626	Raving Rabbids: Travel in Time 3D	2	6
3627	ESPN Extreme Games	1	4
3628	Forza Horizon 3	3	2
3629	Overlord: Dark Legend	9	36
3630	Ninja: Shadow of Darkness	9	22
3631	SD Gundam G Generation-F	12	26
3632	FlatOut	3	89
3633	Phoenix Wright: Ace Attorney - Dual Destinies	11	13
3634	Lilo & Stitch 2: Hämsterviel Havoc	9	33
3635	Metal Gear Solid: Snake Eater 3D	9	15
3636	Risk: Global Domination	12	11
3637	Elite Beat Agents	6	1
3638	Mobile Suit Gundam version 2.0	9	26
3639	Grandia Xtreme	4	25
3640	Silent Scope	7	15
3641	Final Fantasy Adventure	4	10
3642	The Incredible Hulk	9	9
3643	Cabela's Big Game Hunter 2012	1	5
3644	EA Sports MMA	10	8
3645	MediEvil II	9	4
3646	Guitar Hero On Tour: Modern Hits	6	5
3647	Hunter: The Reckoning	9	117
3648	Rogue Trip: Vacation 2012	3	14
3649	Dai-4-Ji Super Robot Taisen	12	57
3650	Pokemon Channel	11	1
3651	Taiko no Tatsujin Portable DX	6	26
3652	Etrian Odyssey IV: Legends of the Titans	4	71
3653	Moto Racer World Tour	3	4
3654	NCAA Final Four 2000	1	195
3655	ZhuZhu Pets: Featuring The Wild Bunch	8	5
3656	Hangman	5	11
3657	Petz Rescue: Wildlife Vet	8	6
3658	Gravitar	9	11
3659	Toukiden: The Age of Demons	9	49
3660	EyeToy Play 2	6	4
3661	Dance Dance Revolution Ultramix 3	8	15
3662	Mobile Suit Gundam: Extreme VS Full Boost	10	26
3663	The Legend of Spyro: A New Beginning	2	24
3664	Pro Evolution Soccer 2011 3D	1	15
3665	Shin Megami Tensei: Devil Survivor Overclocked	4	144
3666	Dragon Ball Z: Attack of the Saiyans	4	26
3667	The House of the Dead: Overkill - Extended Cut	7	9
3668	Quake 4	7	5
3669	Petz Rescue: Ocean Patrol	11	6
3670	Solaris	7	11
3671	Puppy Palace	8	6
3672	Super Dragon Ball Z	10	11
3673	Paws & Claws: Pampered Pets	8	29
3674	ESPN: Sports Connection	1	6
3675	Naruto Shippuden: Ninja Destiny 2	10	196
3676	SAW	9	15
3677	Tobal 2	10	10
3678	Digging for Dinosaurs	9	116
3679	Life is Strange	11	17
3680	Kingdom Under Fire: Circle of Doom	4	2
3681	NBA Inside Drive 2002	1	2
3682	Kileak: The DNA Imperative	7	4
3683	Mini Ninjas	9	22
3684	Phantasy Star Portable 2: Infinity	4	9
3685	Hell's Kitchen: The Game	8	6
3686	Monsters, Inc. Scream Arena	2	29
3687	Reel Fishing III	1	79
3688	Cabela's Deer Hunt 2005 Season	1	5
3689	High Heat Major League Baseball 2003	1	77
3690	Super Formation Soccer 94	1	189
3691	Panzer Dragoon	7	9
3692	Yarudora Series Vol.1: Double Cast	11	4
3693	Rec Room Games	1	153
3694	Fushigi no Dungeon: Furai no Shiren 2 - Oni Shuurai! Shiren Shiro!	4	119
3695	Turok: Rage Wars	7	31
3696	Scooby-Doo! Classic Creep Capers	9	29
3697	Dragonfire	9	48
3698	Custom Robo	4	1
3699	Command & Conquer: Red Alert 3 Ultimate Edition	12	8
3700	Medieval II: Total War Gold Edition	12	9
3701	Pac-Man World 2	9	1
3702	Kotoba no Puzzle: Mojipittan DS	5	26
3703	Barbie Horse Adventures: Blue Ribbon Race	1	176
3704	Bionic Commando	2	13
3705	Wanted: Weapons of Fate	7	20
3706	Slime MoriMori Dragon Quest: Shougeki No Shippo Dan	11	17
3707	NFL Street 2 Unleashed	1	8
3708	Super Robot Taisen EX	12	57
3709	FIFA Street 2	1	8
3710	Bottom of the 9th	1	15
3711	Theatrhythm Final Fantasy: Curtain Call	6	17
3712	Trauma Center: Under the Knife	8	1
3713	Shin Megami Tensei II	4	71
3714	Xenosaga Episode III: Also sprach Zarathustra	4	26
3715	Build-A-Bear Workshop: A Friend Fur All Seasons	8	102
3716	Sid Meier's Civilization: Beyond Earth	12	3
3717	Virtua Fighter 3tb	10	9
3718	Transformers: Dark of the Moon	9	5
3719	Mini-Yonku GB: Let's & Go!!	12	51
3720	Left 4 Dead 2	7	50
3721	My Horse & Me	1	11
3722	Zero4 Champ RR	1	197
3723	Dragon Ball Z: Infinite World	10	26
3724	Nonomura Byoin no Hitobito	11	198
3725	ESPN X Games Skateboarding	1	15
3726	Bejeweled 3	5	34
3727	Super Fire ProWrestling Special	10	189
3728	Yuu Yuu Hakusho	10	26
3729	Kamaitachi no Yoru 2	11	119
3730	High Heat Major League Baseball 2004	1	77
3731	Robots	9	24
3732	NARC	7	40
3733	One Piece: Gigant Battle!	10	26
3734	Valkyrie Profile: Lenneth	4	17
3735	LocoRoco 2	2	4
3736	Monster Rancher 3	8	49
3737	MechWarrior 2: 31st Century Combat	8	5
3738	Earth Defense Force 2025	7	58
3739	Hamtaro: Ham-Ham Heartbreak	9	1
3740	Okage: Shadow King	4	4
3741	Press Your Luck 2010 Edition	6	6
3742	Mobile Suit Z-Gundam	9	26
3743	Cubix Robots for Everyone: Clash 'n' Bash	9	34
3744	Tropico 4	12	199
3745	NHL 2K10	1	3
3746	Kirby's Dream Land 3	2	1
3747	Big Bass World Championship	1	200
3748	Jurassic Park	9	85
3749	Mystical Ninja starring Goemon	9	15
3750	Tetrisphere	5	1
3751	Saban's Power Rangers: Lightspeed Rescue	9	29
3752	Senran Kagura Shinovi Versus: Sh?jo-tachi no Sh?mei	10	104
3753	North American Hunting Extravaganza	1	201
3754	World's Scariest Police Chases	3	5
3755	Shaun Palmer's Pro Snowboarder	1	5
3756	AMF Bowling World Lanes	1	7
3757	MechAssault 2: Lone Wolf	8	2
3758	Hamster Club 3	8	202
3759	Breath of Fire II	4	149
3760	Teenage Mutant Ninja Turtles: Smash-Up	10	6
3761	Kinectimals: Now with Bears!	6	2
3762	ATV/Monster Truck Mayhem	3	203
3763	Naruto: Ultimate Ninja 3 (JP sales)	10	11
3764	Rapala Pro Fishing	1	86
3765	J-League Pro Soccer Club o Tsukurou '04	1	9
3766	Dark Void	9	13
3767	James Bond 007: Legends	7	5
3768	Dai-2-Ji Super Robot Taisen Z Saisei-hen	12	26
3769	Disney's The Haunted Mansion	2	3
3770	Arc the Lad: Twilight of the Spirits	4	4
3771	Dance Dance Revolution 3rdMix	8	15
3772	Ryu Ga Gotoku Kenzan!	11	9
3773	U-Sing	6	52
3774	Super Robot Taisen A	12	57
3775	Chicken Shoot	9	86
3776	Company of Heroes 2	12	29
3777	We Sing Deutsche Hits	6	124
3778	Boxer's Road	10	204
3779	Frogs And Flies	9	139
3780	DanceDanceRevolution	8	15
3781	Toriko: Gourmet Survival!	4	26
3782	South Park Rally	3	31
3783	Ganbare Goemon 3: Shishi Jyuurokubei no Karakuri Manji Katame	2	15
3784	Mega Man Zero Collection	2	13
3785	Arctic Thunder	3	40
3786	G-Force	9	8
3787	Football Manager Handheld 2010	1	9
3788	J-League Pro Soccer Club o Tsukurou!	1	9
3789	Wonder Pets! Save the Animals!	11	3
3790	Formula 1 Championship Edition	3	87
3791	Shrek	2	72
3792	CSI: Deadly Intent - The Hidden Cases	11	6
3793	SOCOM: Tactical Strike	7	4
3794	Blasto	9	4
3795	Trauma Center: Second Opinion	8	1
3796	Backyard Baseball 2006	1	11
3797	Cabela's Outdoor Adventures (2006)	1	86
3798	Suikoden V	4	15
3799	Picross 2	5	1
3800	Remember Me	9	13
3801	Battalion Wars 2	12	1
3802	Outlaw Golf 2	1	63
3803	SpongeBob's Boating Bash	6	29
3804	Sentouchu: Densetsu no Shinobi to Survival Battle!	9	26
3805	Vancouver 2010 - The Official Video Game of the Olympic Winter Games	1	9
3806	Momotarou Dentetsu 12	6	68
3807	Batman: Rise of Sin Tzu	9	6
3808	Disney's Tarzan: Return to the Jungle	9	5
3809	Jikkyou Powerful Pro Yakyuu 13	1	15
3810	Fossil Fighters: Frontier	4	1
3811	Star Fox: Zero	7	1
3812	Mega Man X3	9	149
3813	Stunt Race FX	3	1
3814	Bloody Roar 3	10	19
3815	WWE Crush Hour	3	29
3816	Persona 2: Eternal Punishment	4	71
3817	Star Wars: Flight of the Falcon	9	29
3818	One Piece: Gigant Battle 2 Shin Sekai	10	26
3819	Pac-Man All-Stars	10	26
3820	Def Jam Rapstar	6	15
3821	Angry Birds Star Wars	12	5
3822	Dragon Ball Z: Budokai Tenkaichi 2 (JP sales)	9	34
3823	Mega Man ZX Advent	2	13
3824	Jikkyou Powerful Pro Yakyuu 2000	1	15
3825	Sniper: Ghost Warrior 2	7	88
3826	Racquet Sports	1	6
3827	Harry Potter and the Deathly Hallows - Part 2	9	8
3828	Supreme Commander 2	12	17
3829	Resident Evil: Dead Aim	9	13
3830	The Fairly Odd Parents: Shadow Showdown	2	29
3831	Xbox Music Mixer	6	2
3832	The Shoot	7	4
3833	College Hoops 2K8	1	3
3834	Guilty Gear X2	10	100
3835	Yu-Gi-Oh! 5D's Tag Force 5	12	15
3836	From TV Animation One Piece: Tobidase Kaizokudan!	4	26
3837	The Tale of Despereaux	2	205
3838	Aggressive Inline	1	31
3839	Hello Kitty Daily	6	126
3840	Metal Arms: Glitch in the System	7	24
3841	Jikkyou Powerful Pro Yakyuu 7	1	15
3842	Rally Cross 2	3	43
3843	EverGrace	4	6
3844	Lunar 2: Eternal Blue Complete	4	152
3845	Street Fighter Alpha: Warriors' Dreams	10	13
3846	Rugrats: Royal Ransom	2	29
3847	Disney Fairies: Tinker Bell and the Great Fairy Rescue	11	33
3848	F1 Race Stars	3	36
3849	Naruto Shippuden: Ultimate Ninja Impact	10	26
3850	Charlie and the Chocolate Factory	11	63
3851	Kurushi Final: Mental Blocks	5	4
3852	Style Lab: Jewelry Design	8	6
3853	Risk / Battleship / Clue	6	86
3854	SD Gundam G Generation World	12	26
3855	The Wild Thornberrys Movie	2	29
3856	Dynasty Warriors 5 Empires	9	49
3857	SoulCalibur	10	26
3858	WipEout 3	3	87
3859	Etrian Odyssey	4	1
3860	Conan	9	29
3861	Classic NES Series: Ice Climber	2	1
3862	Tenchu Z	9	2
3863	Freeway	9	5
3864	Driver 2 Advance	9	11
3865	Monster Rancher 4	8	49
3866	Chicken Riot	9	88
3867	Tim Burton's The Nightmare Before Christmas: Oogie's Revenge	11	33
3868	Iron Storm	7	9
3869	Radiant Historia	4	71
3870	Marvel Super Heroes	10	19
3871	Super Bust-A-Move	5	31
3872	Thunderstrike: Operation Phoenix	8	22
3873	Alien's Return	9	206
3874	Frostbite	9	5
3875	Kameo: Elements of Power	9	2
3876	Power Rangers Samurai	9	26
3877	WWE Day of Reckoning 2	10	29
3878	Dynasty Warriors 6 Empires	9	49
3879	Fantastic Voyage	9	121
3880	The Adventures of Tintin: The Game	9	6
3881	Silent Hill HD Collection	9	15
3882	Night Warriors: Darkstalkers' Revenge	10	19
3883	Off Road Challenge	3	14
3884	Bank Heist	9	121
3885	Tom Clancy's Ghost Recon: Shadow Wars	12	6
3886	Backstreet Billiards	6	51
3887	Carnival	7	69
3888	Football Manager Handheld 2008	1	9
3889	Leisure Suit Larry: Magna Cum Laude	11	24
3890	Momotarou Dentetsu DS: Tokyo & Japan	6	68
3891	Point Blank	7	4
3892	Bookworm	5	207
3893	Smart Girl's Party Game	6	12
3894	Puzzle Quest: Challenge of the Warlords	5	58
3895	Star Ocean: Second Evolution	4	17
3896	My Baby Boy	8	126
3897	Tiny Tank	9	4
3898	Jonah Lomu Rugby Challenge	1	208
3899	Imagine: Movie Star	8	6
3900	Zoo Tycoon (2013)	8	2
3901	Herbie: Fully Loaded	3	33
3902	The Sims 3: Town Life Stuff	8	8
3903	Pony Friends 2	8	22
3904	Buzz! The Ultimate Music Quiz	6	4
3905	Persona 5	4	71
3906	The Eye of Judgment	6	4
3907	Modnation Racers: Road Trip	3	4
3908	Fade to Black	9	8
3909	MXRider	3	11
3910	Night at the Museum: Battle of the Smithsonian	9	35
3911	World Championship Poker 2: Featuring Howard Lederer	6	59
3912	Sengoku Musou 3 Z	9	209
3913	Operation Flashpoint: Red River	7	36
3914	Ninja Blade	9	2
3915	Transformers: Revenge of the Fallen (DS Versions)	9	5
3916	Fracture	7	18
3917	Tokyo Highway Battle	3	162
3918	Pandora's Tower	4	1
3919	Binary Domain	9	9
3920	The King of Fighters XIII	10	70
3921	Beyond Good & Evil	11	6
3922	Banjo-Kazooie: Grunty's Revenge	2	29
3923	Bomberman World	5	4
3924	The X-Factor	6	42
3925	Digimon World: Dawn / Dusk	4	26
3926	Street Fighter Alpha 3 MAX	10	13
3927	Untold Legends: The Warriors Code	4	6
3928	Deathtrap Dungeon	9	22
3929	Tales of the World: Radiant Mythology 2	4	26
3930	Wipeout 2	6	5
3931	Ape Escape Academy	6	4
3932	Ultimate Marvel vs. Capcom 3	10	13
3933	WWE Wrestlemania XIX	10	29
3934	Planet Puzzle League	5	1
3935	Naruto: Rise of a Ninja	9	6
3936	Chicken Blaster	7	201
3937	Family Party: 90 Great Games Party Pack	6	58
3938	Klonoa 2: Lunatea's Veil	2	4
3939	Deus Ex: Invisible War	7	22
3940	Disney's Treasure Planet	9	4
3941	Jeanne d'Arc	4	4
3942	NCAA Basketball 10	1	8
3943	BeatMania Append GottaMix	8	15
3944	Rugby World Cup 2011	1	12
3945	Kelly Slater's Pro Surfer	1	5
3946	Sonic Boom: Rise of Lyric	9	9
3947	Legends of Wrestling II	10	31
3948	World Stadium 3	1	26
3949	Little Deviants	2	4
3950	Extra Bases	1	26
3951	Super Power League 2	1	68
3952	Capcom Classics Collection Reloaded	6	13
3953	Deus Ex: Mankind Divided	4	17
3954	Classic NES Series: Castlevania	2	1
3955	Dragon Ball Z: Battle of Z	10	26
3956	GT Advance Championship Racing	3	29
3957	Way of the Samurai 2	9	13
3958	FIFA Street 3	1	8
3959	BattleTanx	9	77
3960	Hatsune Miku: Project Diva Extend	6	9
3961	Battlestations: Pacific	12	22
3962	Pitfall 3D: Beyond the Jungle	2	5
3963	Disgaea 2: Cursed Memories	4	49
3964	DECA Sports Freedom	1	68
3965	Clock Tower 3	11	13
3966	Battle Dodge Ball	1	57
3967	Goosebumps HorrorLand	11	116
3968	Elebits	9	15
3969	Warhammer 40,000: Squad Command	12	29
3970	Disgaea: Hour of Darkness	4	49
3971	NeoGeo Battle Coliseum	10	150
3972	SSX Blur	1	8
3973	DiRT 2	3	4
3974	My Baby: First Steps	8	83
3975	Parodius	7	15
3976	Spy Kids 3-D: Game Over	2	33
3977	Sakura Wars 3: Paris wa Moeteiru ka	11	9
3978	1001 Touch Games	9	190
3979	NCAA GameBreaker 2001	1	4
3980	Power Rangers: Ninja Storm	6	29
3981	Naruto: Gekito Ninja Taisen! 4	10	99
3982	Kidou Senshi Gundam F91: Formula Senki 0122	12	26
3983	Despicable Me: The Game	2	58
3984	Golden Axe: Beast Rider	9	9
3985	MySims SkyHeroes	9	8
3986	Zaidan Houjin Nippon Kanji Nouryoku Kentei Kyoukai Kounin: KanKen DS 2 + Jouyou Kanji Jiten	6	137
3987	Carnival Games: Monkey See, Monkey Do!	6	3
3988	DX Game of Life 2	6	151
3989	NBA Live 96	1	8
3990	Clash of the Titans	9	26
3991	Folklore	4	4
3992	Dragon Ball Z: Extreme Butoden	10	26
3993	Samurai Warriors 2: Xtreme Legends (JP sales)	9	49
3994	Teen Titans	9	29
3995	Dead Rising 2: Off the Record	9	13
3996	Frogger II: Threeedeep!	9	46
3997	Etrian Odyssey III: The Drowned City	4	71
3998	Karaoke Revolution Presents American Idol Encore 2	6	15
3999	Fireball	9	210
4000	Discovery Kids: Puppy Playtime	8	12
4001	Dr. Mario / Puzzle League	5	1
4002	Bleach: Shattered Blade	10	9
4003	Shin Nippon Pro Wrestling: Toukon Retsuden	10	99
4004	Major League Baseball 2K6	1	3
4005	Pinball Hall of Fame: The Gottlieb Collection	6	97
4006	Overlord II	9	36
4007	J Stars Victory Vs.	10	26
4008	The Witcher: Enhanced Edition	4	11
4009	Nicktoons: Movin'	9	29
4010	One Piece: Romance Dawn - Bouken no Yoake	10	26
4011	SWAT: Global Strike Team	7	24
4012	Championship Bass	1	8
4013	Bratz: Girlz Really Rock	9	29
4014	Dead or Alive 5	10	115
4015	Shin Megami Tensei: Devil Survivor 2	4	144
4016	NHL Breakaway 98	1	31
4017	Momotarou Dentetsu 20-Shuunen	6	68
4018	Kinetica	3	4
4019	Beautiful Katamari	5	26
4020	Bust-A-Move '99	5	31
4021	Dragon Quest Monsters 1·2	4	25
4022	Ben 10 Ultimate Alien: Cosmic Destruction	2	58
4023	Bigfoot: Collision Course	3	86
4024	Prey	7	3
4025	Birthday Party Bash	6	3
4026	OverBlood	9	8
4027	ESPN X-Games Pro Boarder	1	4
4028	Murdered: Soul Suspect	9	17
4029	Harvest Moon: Back to Nature	8	6
4030	Naruto: Ultimate Ninja (JP sales)	10	11
4031	Final Fantasy XI	4	34
4032	The Settlers 7: Paths to a Kingdom	12	6
4033	Go, Diego, Go!: Great Dinosaur Rescue	9	3
4034	TrackMania Turbo	9	6
4035	Minute to Win It	6	74
4036	Darkwatch	7	6
4037	Singularity	7	34
4038	Dance Dance Revolution Universe	8	15
4039	Sky Odyssey	8	4
4040	Nagano Winter Olympics 98	1	15
4041	Kirby's Block Ball	5	1
4042	DiRT Rally	3	36
4043	Fortress	9	35
4044	FIFA 2001 Major League Soccer	1	8
4045	Peppa Pig: Theme Park Fun	6	211
4046	Rally Cross	3	4
4047	Frogger's Adventures: The Rescue	2	15
4048	Extreme Pinball	6	8
4049	Karaoke Revolution Volume 3	6	15
4050	Gold's Gym: Cardio Workout (Others sales)	1	6
4051	Seaman: Kindan no Pet - Gaze Hakushi no Jikken Shima	8	51
4052	No.1 Muscle Ranking - Kinniku Banzuke Vol. 1: Oregasaikyouno Otokoda!	1	15
4053	Cartoon Network Collection: Game Boy Advance Video Platinum Edition	6	34
4054	Ultimate Fighting Championship: Throwdown	10	6
4055	SpongeBob SquarePants: Double Pack	2	29
4056	Tetris 2 + Bombliss	5	212
4057	Disney's Extreme Skate Adventure	1	5
4058	7 Wonders II	5	141
4059	Ed, Edd n Eddy: Jawbreakers!	11	175
4060	Dragster	3	5
4061	Frankenstein's Monster	9	191
4062	Riven: The Sequel to Myst	11	31
4063	Derby Stallion DS	1	154
4064	Mirror's Edge Catalyst	2	8
4065	Monster Lab	4	22
4066	Dragon Quest Monsters: Battle Road Victory	12	17
4067	Shin Momotarou Densetsu	4	68
4068	From TV Animation One Piece: Grand Battle! 3	10	26
4069	Sega Smash Pack	6	11
4070	All-Star Baseball 2005	1	34
4071	The Conveni: Ano Machi wo Dokusen Seyo	8	189
4072	Shin Super Robot Taisen Special Disk	12	57
4073	Live A Live	4	10
4074	NFL Fever 2004	1	2
4075	Clive Barker's Jericho	7	36
4076	Littlest Pet Shop: City Friends	8	8
4077	Kingdom Under Fire: The Crusaders	12	42
4078	4x4 Evolution	3	213
4079	Momotarou Dentetsu Happy	6	68
4080	Power Rangers: Time Force	9	29
4081	Romance of the Three Kingdoms VII	12	49
4082	Monsters, Inc.	11	4
4083	Quiz Magic Academy DS	6	15
4084	Resident Evil Archives: Resident Evil	9	13
4085	Dynasty Warriors 4 Empires	9	49
4086	Shenmue II	11	2
4087	Heart of Darkness	2	85
4088	Virtua Striker 2	1	9
4089	Might & Magic Heroes VI	4	6
4090	Fuel	3	36
4091	ExerBeat	1	26
4092	WarCraft II: The Dark Saga	12	8
4093	MonHun Nikki: Poka Poka Ailu Mura G	4	13
4094	Sesame Street: Cookie's Counting Carnival	6	20
4095	NBA ShootOut	1	4
4096	Fishing Master	6	15
4097	Phineas and Ferb Ride Again	9	33
4098	Jikkyou Powerful Pro Yakyuu 14	1	15
4099	Contra 4	7	15
4100	Ganbare Goemon: KiraKira Douchuu - Boku ga Dancer ni Natta Riyuu	2	15
4101	Bust-A-Move Universe	5	17
4102	Jikkyou Powerful Pro Yakyuu Portable 3	1	15
4103	Sesame Street: Elmo's Letter Adventure	6	214
4104	Namco Museum: Virtual Arcade	6	11
4105	NBA Inside Drive 2003	1	2
4106	Hatsune Miku: Project Mirai DX	6	9
4107	Dragon Ball Heroes: Ultimate Mission 2	12	26
4108	Shrek: Forever After	2	5
4109	Homefront: The Revolution	7	42
4110	Jampack: Summer 2003 (RP-M)	6	4
4111	Alone in the Dark: One-Eyed Jack's Revenge	11	53
4112	Yu-Gi-Oh! The Dawn of Destiny	12	15
4113	Happy Feet	9	40
4114	Einhänder	7	10
4115	Tiny Toon Adventures: The Great Beanstalk	6	4
4116	Foto Frenzy: Spot The Diffrence	5	215
4117	Armored Core: Silent Line	8	94
4118	SD Gundam G Generation Wars	12	26
4119	Dr. Seuss: How the Grinch Stole Christmas	9	216
4120	Panzer Dragoon II Zwei	7	9
4121	KISS Pinball	9	3
4122	2 Games in 1: Disney's Brother Bear / The Lion King 1 1/2	9	29
4123	Super Robot Taisen Complete Box	12	57
4124	Mega Man Maverick Hunter X	2	13
4125	Cabela's Outdoor Adventures (2009)	1	56
4126	Lord of Arcana	4	17
4127	Jikkyou Powerful Pro Yakyuu 4	1	15
4128	Goemon's Great Adventure	2	15
4129	Bass Hunter 64	1	3
4130	Doubutsu no Mori	8	1
4131	Football Manager 2016	8	9
4132	Naruto: Ninja Destiny (US sales)	10	26
4133	Taiko Drum Master: Don and Katsu's Space-Time Great Adventure	9	26
4134	Calvin Tucker's Redneck Jamboree	6	74
4135	J-League Winning Eleven 2007: Club Championship	1	15
4136	Shrek's Carnival Craze Party Games	6	5
4137	Harvest Moon: Magical Melody	8	70
4138	Star Wars Jedi Knight II: Jedi Outcast	7	5
4139	Yu-Gi-Oh! 5D's World Championship 2010 Reverse of Arcadia	12	15
4140	Mega Man Battle Network 2	9	6
4141	Little King's Story	12	70
4142	Mountain King	9	217
4143	Jampack Volume 12	6	4
4144	Shin Megami Tensei: Devil Summoner - Soul Hackers	4	71
4145	Lord of the Rings: Battle for Middle-Earth	12	8
4146	Demolition Racer	3	53
4147	Final Fantasy IV	8	10
4148	Math Play	5	6
4149	NASCAR Thunder 2003	3	8
4150	SD Gundam G Generation: Overworld	12	26
4151	Sorcery	9	4
4152	TouchMaster: Connect	5	20
4153	NHL FaceOff 2000	1	4
4154	Star Wars Racer Revenge	3	18
4155	NCAA Final Four 2002	1	4
4156	South Park: Chef's Luv Shack	6	31
4157	Music Maker	6	218
4158	Slot Machine	9	11
4159	Ganbare Goemon 2: Kiteretsu Shougun Magginesu	2	15
4160	Astroblast	9	139
4161	Blade II	9	5
4162	40 Winks	2	14
4163	The Legend of Heroes: Trails of Cold Steel	4	131
4164	Fate/Extra	4	219
4165	Shaun White Snowboarding: World Stage	1	6
4166	My Virtual Tutor: Reading Adventure Pre-K to Kindergarten	6	187
4167	A Collection of Classic Games from the Intellivision	6	5
4168	Bruce Lee: Quest of the Dragon	10	21
4169	Spin Jam	5	89
4170	KuruKuru Kururin	5	1
4171	Disney's The Emperor's New Groove	2	4
4172	Disney's Stitch: Experiment 626	9	4
4173	RPG Tsukuru 2	4	51
4174	Yuu Yuu Hakusho 2: Kakutou no Sho	10	26
4175	Orphen: Scion of Sorcery	4	5
4176	LEGO Legends of Chima: Laval's Journey	11	20
4177	Imagine: Family Doctor	8	6
4178	Magna Carta 2	4	57
4179	Nicktoons: Battle for Volcano Island	9	29
4180	Midtown Madness 3	3	2
4181	Shrek Swamp Kart Speedway	3	72
4182	Gameboy Gallery	6	1
4183	Virtua Cop 2	7	9
4184	Ehrgeiz	10	10
4185	Touhoku Daigaku Mirai Kagaku Gijutsu Kyoudou Kenkyuu Center Kawashima Ryuuta Kyouju Kanshu: Nou Ryoku Trainer Portable	6	9
4186	Karaoke Revolution Glee: Volume 3	6	15
4187	Spyro: Attack of the Rhynocs	2	21
4188	Army Men World War: Land, Sea, Air	9	77
4189	Dai-2-Ji Super Robot Taisen OG	12	26
4190	Trauma Center: New Blood	8	1
4191	Lumines ll	5	33
4192	NES Remix	9	1
4193	1701 A.D.	8	42
4194	Jumping Flash!	2	4
4195	Karaoke Revolution Party	6	15
4196	Batman: The Brave and the Bold the Videogame	9	20
4197	Lizzie McGuire 3: Homecoming Havoc	2	33
4198	Chaos Legion	9	13
4199	PowerUp Heroes	10	6
4200	NASCAR 2011: The Game	3	5
4201	Puyo Puyo 7	5	9
4202	Neopets: The Darkest Faerie	11	4
4203	Blazing Heroes	4	9
4204	Rhythm Tengoku	6	1
4205	Super Robot Taisen W	12	57
4206	Cart World Series	3	4
4207	Invizimals: Shadow Zone	12	4
4208	24: The Game	11	4
4209	The Dukes of Hazzard II: Daisy Dukes It Out	3	34
4210	Famista '91	1	26
4211	Squinkies	6	5
4212	Zoo Tycoon 2 DS	12	29
4213	Looney Tunes: Duck Amuck	9	20
4214	Super Robot Taisen OG: Original Generations Gaiden	12	57
4215	Drakengard 3	4	17
4216	Decathlete	1	9
4217	Disgaea 3: Absence of Detention	4	131
4218	Tom Clancy's Splinter Cell 3D	9	6
4219	Jonas	11	33
4220	Wacky Races: Crash & Dash	3	22
4221	Dynasty Warriors 8: Xtreme Legends	9	49
4222	Toukiden Kiwami	9	49
4223	Romance of the Three Kingdoms VIII	12	49
4224	Fossil Fighters (JP sales)	4	1
4225	Daikaijyuu Monogatari	4	68
4226	Tropico 5	8	199
4227	Hard Hitter Tennis	1	161
4228	Glory of Heracles	4	1
4229	Monster Truck Madness 64	3	3
4230	Nounai Aeshe: IQ Suppli DS	6	129
4231	Crazy Taxi: Catch a Ride	3	29
4232	MySims Party	8	8
4233	Macross Digital Mission VF-X	8	26
4234	One Piece Unlimited Cruise SP	9	26
4235	Rayman 2: Revolution	2	6
4236	Yu Yu Hakusho Ghost Files: Spirit Detective	9	11
4237	Super Bomberman 5	5	68
4238	N3: Ninety-Nine Nights	9	2
4239	Shin Megami Tensei: Persona 2: Innocent Sin	4	71
4240	Army Men: Air Attack 2	9	77
4241	Pride FC: Fighting Championships	10	29
4242	Eternal Ring	4	6
4243	Dragon Force	12	9
4244	John Deere: Harvest in the Heartland	8	6
4245	Rabbids: Alive & Kicking	6	6
4246	Winning Post 2	1	49
4247	Star Gladiator Episode: I Final Crusade	10	19
4248	Dance Dance Revolution Universe 3	8	15
4249	Harvest Moon: The Tale of Two Towns	8	34
4250	We Sing Pop!	6	124
4251	Showdown: Legends of Wrestling	10	31
4252	Capcom Classics Collection Remixed	6	13
4253	Reel Fishing: Angler's Dream	1	201
4254	Call of Duty: Modern Warfare 3: Defiance	7	5
4255	SimCity 4	8	8
4256	Far East of Eden Zero	4	68
4257	Sword Art Online: Hollow Fragment	4	26
4258	Star Ocean 5: Integrity and Faithlessness	4	17
4259	Call of Juarez: The Cartel	7	6
4260	Alvin and the Chipmunks: The Squeakquel	6	35
4261	Taiko no Tatsujin Wii: Minna de Party * 3-Yome!	6	26
4262	Dragon Quest Builders: Revive Alefgard	4	17
4263	The Suite Life of Zack & Cody: Circle of Spies	9	33
4264	Power Pro Kun Pocket 6	1	15
4265	Mega Man ZX	2	13
4266	Harvest Moon DS Cute (US sales)	8	219
4267	Power Pro Kun Pocket 10	1	15
4268	Finding Nemo: The Continuing Adventures	9	29
4269	Spirit: Stallion of the Cimarron	2	29
4270	Future Cop L.A.P.D.	8	8
4271	Guitar Hero: Van Halen	6	5
4272	Hamster Tarou	8	202
4273	Fist of the North Star: Ken's Rage 2	10	49
4274	MLB SlugFest Loaded	1	40
4275	Trace Memory	11	1
4276	Mah Jong Quest: Expeditions	5	190
4277	AMF Bowling 2004	1	183
4278	RealSports Boxing	1	11
4279	Imagine: Makeup Artist	8	6
4280	Grandia II	4	6
4281	Syphon Filter: Dark Mirror	7	4
4282	Front Mission Evolved	7	17
4283	Tom and Jerry Tales	2	20
4284	The BIGS 2	1	3
4285	Junior Brain Trainer 2	6	95
4286	The Chronicles of Riddick: Assault on Dark Athena	7	11
4287	Power Pro Kun Pocket 4	1	15
4288	The Godfather: Dons Edition	9	8
4289	Soul Sacrifice Delta	9	4
4290	Guardian Heroes	4	9
4291	MLB Power Pros	1	15
4292	Outlaw Golf	1	72
4293	Dynasty Warriors: Strikeforce	9	49
4294	Fisherman's Bait 2: Big Ol' Bass	1	15
4295	Lupin the 3rd: Treasure of the Sorcerer King	11	12
4296	Kurohyou: Ryu ga Gotoku Shinshou	11	9
4297	Prince of Persia: Rival Swords	9	6
4298	One Piece Unlimited Cruise 2: Awakening of a Hero	9	26
4299	Majin and the Forsaken Kingdom	11	26
4300	WinBack: Covert Operations	7	161
4301	Punch-Out!!	1	1
4302	FlatOut: Head On	3	89
4303	Kagero: Deception II	12	19
4304	Jikkyou Powerful Pro Yakyuu 2000 Kaimakuban	1	15
4305	The Bureau: XCOM Declassified	7	3
4306	J-League Victory Goal '96	1	9
4307	Shin Megami Tensei: Strange Journey	4	71
4308	Jeopardy! 2nd Edition	6	28
4309	SD Gundam G Century	12	26
4310	Atelier Iris 3: Grand Phantasm (US Sales)	4	49
4311	Itadaki Street 2: Neon Sign wa Bara Iro ni	6	25
4312	From TV Animation One Piece: Treasure Battle!	10	26
4313	Starhawk	9	4
4314	Dolphin	9	5
4315	Imagine: Fashion Designer World Tour	8	6
4316	The Smurfs: Dance Party	6	6
4317	Disney Channel: All Star Party	6	33
4318	Ace Combat: Joint Assault	8	26
4319	Hamster Club 4: Shigessa Daidassou	8	202
4320	Medieval Moves: Deadmund's Quest	9	4
4321	Mega Man X8	2	13
4322	CSI: Deadly Intent	11	6
4323	Ford Mustang: The Legend Lives	3	3
4324	Ys: Memories of Celceta	9	220
4325	Fast Food	9	34
4326	Jikkyou Powerful Pro Yakyuu 8	1	15
4327	Viz	3	31
4328	Top Gear Overdrive	3	188
4329	Xena: Warrior Princess - The Talisman of Fate	10	103
4330	The New Tetris	5	1
4331	Ken Griffey Jr.'s Slugfest	1	1
4332	Supercross 2000	3	8
4333	War Gods	10	40
4334	Bladestorm: The Hundred Years' War	9	49
4335	World of Tanks	7	221
4336	Jewel Quest Mysteries: Curse of the Emerald Tear	5	190
4337	Duel Masters: Sempai Legends	6	11
4338	Turning Point: Fall of Liberty	7	36
4339	Heroes of the Pacific	8	36
4340	Dead Rising: Chop Till You Drop	9	13
4341	Fable: The Journey	4	2
4342	Nicktoons: Battle for Volcano Island	9	34
4343	Sonic Boom: Shattered Crystal	9	9
4344	Just Dance Wii 2	6	1
4345	DX Game of Life	6	151
4346	Pirates of the Caribbean	4	6
4347	MLB Pennant Race	1	4
4348	SD Gundam Gaiden: Knight Gundam Monogatari: Ooinaru Isan	4	222
4349	WWII Aces	8	153
4350	Shrek Super Party	6	72
4351	Sakura Wars 4: Koi Seyo,Otome	11	9
4352	Sakura Wars: So Long, My Love	4	9
4353	Dynasty Tactics	12	49
4354	The Urbz: Sims In the City (US weekly sales)	8	8
4355	Feel the Magic XY/XX	5	9
4356	Neopets Puzzle Adventure	5	13
4357	Snowboarding	1	161
4358	Purr Pals	8	42
4359	Dragon Ball Heroes: Ultimate Mission	6	26
4360	Surf's Up	1	6
4361	BlazBlue: Chrono Phantasma	10	223
4362	Looney Tunes Racing	3	53
4363	Final Fantasy X-2: International + Last Mission	4	17
4364	Namco Museum Vol.2	6	4
4365	Rayman 3: Hoodlum Havoc	2	6
4366	Penguin no Mondai: Saikyou Penguin Densetsu! A Penguin's Troubles	11	15
4367	Psi-Ops: The Mindgate Conspiracy	7	40
4368	I Spy: Spooky Mansion	5	215
4369	Tomba! 2: The Evil Swine Return	2	4
4370	Wappy Dog	8	5
4371	Dragon Quest: Shounen Yangus to Fushigi no Dungeon	4	17
4372	BeatMania Append 4thMix: The beat goes on	8	15
4373	NASCAR 08	3	8
4374	World of Warcraft: Legion	4	5
4375	Romance of the Three Kingdoms III: Dragon of Destiny	12	49
4376	Power Pro Kun Pocket 11	1	15
4377	El Shaddai: Ascension of the Metatron	9	150
4378	Family Guy: Back to the Multiverse	9	5
4379	Warriors Orochi 2	9	49
4380	Ratatouille: Food Frenzy	5	29
4381	Links 2004	1	2
4382	PGA Tour 97	1	8
4383	Bratz: Super Babyz	9	29
4384	Battle & Get! Pokemon Typing DS	6	1
4385	Kung Zhu	9	5
4386	Earthworm Jim	2	117
4387	Tales of Phantasia	4	1
4388	Monster 4x4: Masters of Metal	3	6
4389	SingStar Country	6	4
4390	DeathSmiles	7	70
4391	VMX Racing	3	224
4392	Dragon Ball GT: Transformation	9	11
4393	Bratz Ponyz	11	102
4394	Super Fire ProWrestling X	10	189
4395	Baby Pals	8	29
4396	International Superstar Soccer	1	15
4397	Tigger's Honey Hunt	2	6
4398	Shadow Hearts	4	40
4399	NHL 2K11	1	3
4400	One Piece: Burning Blood	10	26
4401	Haven: Call of the King	2	40
4402	Yu-Gi-Oh! Double Pack	4	15
4403	X-Men: Reign of Apocalypse	9	5
4404	R: Racing Evolution	3	26
4405	Netsu Chu! Pro Yakyuu 2003	1	26
4406	Digimon Adventure: Anode Tamer	4	26
4407	Fantastic 4: Flame On	9	5
4408	Siren: Blood Curse	9	4
4409	Pro Evolution Soccer 2017	1	15
4410	Chromehounds	8	9
4411	The King of Fighters '95	10	225
4412	Assassin's Creed II: Discovery	9	6
4413	F/A-18F Super Hornet	8	35
4414	Final Fantasy VI Advance	4	1
4415	Polaris	9	135
4416	Beyblade: Metal Masters	9	15
4417	Arcade Hits: Frisky Tom	9	226
4418	Dead to Rights: Retribution	7	26
4419	Unreal Championship 2: The Liandri Conflict	7	40
4420	Kung Fu Chaos	10	2
4421	Mega Man: Dr. Wily's Revenge	2	1
4422	Yu-Gi-Oh! World Championship 2008	12	15
4423	Godzilla: Domination!	10	11
4424	Tales of the World: Radiant Mythology 3	4	26
4425	Famista '92	1	26
4426	Jissen Pachi-Slot Hisshouhou! Moujuu-Oh S	6	100
4427	Jackass the Game	9	89
4428	Mega Man II	2	1
4429	Lord of Darkness	9	49
4430	Carol Vorderman's Sudoku	5	168
4431	MX SuperFly featuring Ricky Carmichael	3	29
4432	Remington Super Slam Hunting: Africa	1	177
4433	Army of Two: The Devil's Cartel	7	8
4434	Mission: Impossible - Operation Surma	2	11
4435	Pitfall: The Mayan Adventure	2	117
4436	Driver: Parallel Lines	3	11
4437	Sing Party	6	1
4438	Shrek: Ogres & Dronkeys	8	5
4439	Hot Wheels: Track Attack	3	29
4440	Backyard Wrestling 2: There Goes the Neighborhood	10	22
4441	Virtua Fighter 5 Online	10	9
4442	Disney's Treasure Planet	9	6
4443	Dead or Alive	10	4
4444	Wild ARMs 5	4	12
4445	NFL Blitz 20-02	1	40
4446	Mega Man 7	2	149
4447	Shadows of the Damned	9	8
4448	NBA In The Zone	1	15
4449	F1 ROC: Race of Champions	1	85
4450	Silent Hill 2: Restless Dreams	9	15
4451	Dragon Quest Heroes II: Twin Kings and the Prophecy's End	9	17
4452	UEFA Euro 2016	1	15
4453	Soul Nomad & the World Eaters	4	49
4454	RollerCoaster Tycoon 3	12	11
4455	Bass Strike	1	29
4456	NHL Hitz 20-03	1	40
4457	Danganronpa Another Episode: Ultra Despair Girls	9	131
4458	Pac-Man Fever	6	34
4459	Real Pool	1	161
4460	iCarly 2: iJoin The Click!	11	5
4461	Mister Mosquito	7	22
4462	Kakyuusei	12	198
4463	Patapon 3	6	4
4464	Civilization II	12	5
4465	Dynasty Warriors: Gundam	9	26
4466	Transformers: Cybertron Adventures	9	5
4467	F-1 Grand Prix	3	61
4468	Pinkalicious	6	170
4469	SimCity 2000	8	9
4470	Deer Hunter	1	11
4471	Pokemon Box: Ruby & Sapphire	6	1
4472	Puyo Puyo! 15th Anniversary	5	9
4473	Yu-Gi-Oh! Monster Capsule Breed & Battle	4	15
4474	AC/DC LIVE: Rock Band Track Pack	6	32
4475	My Japanese Coach	6	6
4476	Puppeteer	2	16
4477	Warpath: Jurassic Park	10	8
4478	Tak and the Guardians of Gross	9	29
4479	Summer Heat Beach Volleyball	1	31
4480	NCAA Basketball 09	1	8
4481	One Piece Unlimited Cruise 1: The Treasure Beneath the Waves	11	26
4482	Marvel Super Hero Squad: The Infinity Gauntlet	9	29
4483	Power Pro Kun Pocket 3	1	15
4484	Myst III: Exile	11	6
4485	Castlevania: Aria of Sorrow	2	15
4486	Mobile Suit Gundam Side Story I: Senritsu no Blue	7	26
4487	Armored Core: Project Phantasma	8	227
4488	Donkey Kong GB: Dinky Kong & Dixie Kong	2	1
4489	Kobitodzukan: Kobito Kansatsu Set	6	228
4490	ExciteBots: Trick Racing	3	1
4491	Nichibutsu Arcade Classics	6	229
4492	Kenka Bancho: Badass Rumble	9	129
4493	Cabela's Trophy Bucks	1	56
4494	Moero! Nekketsu Rhythm Damashii: Osu! Tatakae! Ouendan! 2	6	1
4495	Q-Ball: Billiards Master	1	3
4496	Mr. Do!	9	69
4497	How to Train Your Dragon 2	11	230
4498	Tao Feng: Fist of the Lotus	10	2
4499	Shin Nippon Pro Wrestling: Toukon Retsuden 2	10	99
4500	The Legend of Zelda: The Minish Cap(weekly JP sales)	9	34
4501	Motocross Maniacs Advance	3	15
4502	Resident Evil 2: Dual Shock Edition	9	13
4503	M&M's Blast!	5	34
4504	Zumba Fitness: World Party	6	35
4505	Final Fantasy X International	4	17
4506	Tiny Toon Adventures: Plucky's Big Adventure	9	231
4507	Indy 500	3	11
4508	Littlest Pet Shop: Beach Friends	8	8
4509	Suikoden Tierkreis	4	15
4510	Evil Dead: Hail to the King	11	29
4511	Dragon Ball GT: Final Bout	10	26
4512	Burstrick: Wake Boarding!!	1	79
4513	Dave Mirra Freestyle BMX: Maximum Remix	1	31
4514	Divinity: Original Sin	4	80
4515	Hatsune Miku: Project Diva f	6	9
4516	Resident Evil: Deadly Silence	9	13
4517	Pac-Pix	5	26
4518	Beamrider	3	5
4519	Athens 2004	1	4
4520	Gunship	8	96
4521	Jikkyou Powerful Pro Yakyuu Portable 4	1	15
4522	SD Gundam G Generation Portable	12	26
4523	Sydney 2000	1	22
4524	Pro Race Driver	3	36
4525	Baten Kaitos: Eternal Wings and the Lost Ocean	4	1
4526	Bishoujo Senshi Sailormoon R	10	26
4527	The Club	7	9
4528	Slam Dunk: Yonkyo Taiketsu!!	1	26
4529	Rhythm Thief & the Emperor's Treasure	6	9
4530	Rocky: Legends	9	6
4531	NickToons: Racing	3	53
4532	MotionSports: Adrenaline	1	6
4533	Flag Capture	9	11
4534	Bridge	6	5
4535	RalliSport Challenge 2	3	2
4536	Fushigi no Dungeon: Fuurai no Shiren GB: Tsukikagemura no Kaibutsu	4	119
4537	Wave Rally	3	22
4538	Disgaea 5: Alliance of Vengeance	4	131
4539	Battle of Giants: Mutant Insects	12	6
4540	Sengoku Basara 4	9	13
4541	Yu-Gi-Oh! The Sacred Cards (JP weekly sales)	4	15
4542	WWE Road to WrestleMania X8	10	29
4543	Medarot 3: Kabuto / Kuwagata Version	4	156
4544	Fullmetal Alchemist 2: Curse of the Crimson Elixir	4	17
4545	Sherlock Holmes: Crimes & Punishments	11	80
4546	BloodRayne 2	7	29
4547	Reader Rabbit Kindergarten	6	124
4548	NBA In The Zone '98	1	15
4549	Jikkyou Powerful Pro Yakyuu 5	1	15
4550	NBA Jam 99	1	31
4551	Shadow Man	9	31
4552	Command & Conquer	12	1
4553	Shadow of Rome	9	13
4554	Tohoku Daigaku Karei Igaku Kenkyuusho - Kawashima Ryuuta Kyouju Kanshuu - Mono Sugoku Nou o Kitaeru 5-Funkan no Oni Training	9	1
4555	Tales of Eternia	4	6
4556	Ben 10 Triple Pack	6	58
4557	MotoGP	3	26
4558	The Penguins of Madagascar	9	29
4559	Summer Athletics: The Ultimate Challenge (US sales)	1	232
4560	Rock Revolution	6	15
4561	Etrian Odyssey II: Heroes of Lagaard	4	71
4562	Jikkyou Powerful Pro Yakyuu 2	1	15
4563	Thoroughbred Breeder II	8	233
4564	Shin Megami Tensei: Devil Survivor	4	71
4565	Magical Vacation	4	1
4566	XGIII: Extreme G Racing	3	31
4567	Section 8	7	83
4568	Superbike 2000	3	8
4569	America's Test Kitchen: Let's Get Cooking	8	1
4570	Final Fantasy XI: Ultimate Collection	4	17
4571	Fire Emblem: Shin Monshou no Nazo Hikari to Kage no Eiyuu	12	1
4572	F1 2016 (Codemasters)	3	36
4573	Connect Four / Perfection / Trouble	6	86
4574	Dora the Explorer: Dora Saves the Crystal Kingdom	6	3
4575	Alundra 2: A New Legend Begins	4	5
4576	Reign of Fire	7	175
4577	Jikkyou Powerful Pro Yakyuu '98 Ketteiban	1	15
4578	Ace Attorney 6	11	13
4579	Cake Mania 2: Jill's Next Adventure!	5	35
4580	Initial D: Special Stage	3	9
4581	Jurassic Park: Operation Genesis	8	15
4582	Final Doom	7	14
4583	Deadly Premonition	9	70
4584	Rock Revolution	6	34
4585	Are You Smarter than a 5th Grader? Game Time	5	29
4586	NBA ShootOut 2001	1	4
4587	Ultimate NES Remix	9	34
4588	Megamind: The Blue Defender	11	29
4589	NFL Street 3	1	8
4590	Battle Arena Toshinden 3	10	4
4591	Teenage Mutant Ninja Turtles: Danger of the Ooze	11	5
4592	Jade Cocoon: Story of the Tamamayu	4	67
4593	Super Nazo Puyo: Ruruu no Ruu	5	57
4594	InuYasha: Feudal Combat	10	26
4595	Duel Masters	12	11
4596	Ninja Gaiden Sigma	9	49
4597	Super Collapse! 3	5	234
4598	Superman Returns	9	8
4599	My Virtual Tutor: Reading Adventure Kindergarten to First	6	187
4600	Dynasty Warriors Next	9	49
4601	Major League Baseball 2K9	1	3
4602	Jikkyou Powerful Pro Yakyuu 2010	1	15
4603	Operation Armored Liberty	9	35
4839	Disney's A Christmas Carol	11	33
4604	Dynasty Warriors 7: Xtreme Legends	9	49
4605	Summer Sports 2: Island Sports Party	1	6
4606	Imagine: Fashion Party	8	6
4607	Fish Tycoon	8	35
4608	Scene It? Twilight	6	15
4609	And1 Streetball	9	6
4610	Don King Boxing	1	3
4611	Atelier Ayesha: The Alchemist of Dusk	4	49
4612	Dragon Ball Z: Tenkaichi Tag Team	10	26
4613	Sonic X: Game Boy Advance Video Volume 1	6	34
4614	Gallop Racer 2: One and Only Road to Victory	1	49
4615	NBA 07	1	4
4616	Lowrider	6	235
4617	Reload: Target Down	7	177
4618	All-Pro Football 2K8	1	3
4619	Dungeons & Dragons: Eye of the Beholder	4	11
4620	Battlestations: Midway	12	22
4621	Rayman DS	2	6
4622	Gundam Breaker	9	26
4623	The House of the Dead 2	7	9
4624	Create	9	8
4625	A.C.E.: Another Century's Episode R	8	26
4626	Littlest Pet Shop: Friends	8	8
4627	Rune: Viking Warlord	9	3
4628	Panzer Dragoon Orta	7	9
4629	Jikkyou Powerful Pro Yakyuu '99 Ketteiban	1	15
4630	Dragon Age Origins: Awakening	4	129
4631	King's Field II	4	227
4632	Danganronpa 2: Goodbye Despair	6	131
4633	Aikatsu! 2-nin no My Princess	9	26
4634	Beyblade: Metal Fusion	4	68
4635	NCAA Gamebreaker	1	4
4636	NPPL: Championship Paintball 2009	7	56
4637	Zoo Tycoon 2: Ultimate Collection	12	2
4638	Tomba!	2	4
4639	Love Plus	8	15
4640	Tales of Innocence	4	26
4641	MLB SlugFest 2006	1	40
4642	Rugrats: I Gotta Go Party	9	29
4643	Virtua Racing	3	9
4644	Prison Break: The Conspiracy	9	42
4645	DS Bungaku Zenshuu	6	1
4646	We Cheer 2	8	26
4647	Nancy Drew: The Mystery of the Clue Bender Society	11	36
4648	Inazuma Eleven GO 3: Galaxy	1	38
4649	Ford Racing 3	3	3
4650	Phantasy Star Universe: Ambition of the Illuminus	4	9
4651	Project Runway	8	11
4652	Jikkyou Powerful Pro Yakyuu 2013	1	15
4653	The Adventures of Jimmy Neutron Boy Genius vs. Jimmy Negatron	9	29
4654	Sengoku Basara 2	9	13
4655	Naruto: Ultimate Ninja Heroes	10	26
4656	Inazuma Eleven Strikers	4	1
4657	Hey Arnold! The Movie	2	29
4658	Final Fantasy V Advance	4	1
4659	Lumines: Electronic Symphony	6	6
4660	Star Trek: Invasion	8	5
4661	Babysitting Mania	8	35
4662	Tom and Jerry in War of the Whiskers	10	6
4663	Ace Attorney Investigations 2	11	13
4664	Smart Girl's Playhouse	6	12
4665	TouchMaster 3(Others sales)	5	20
4666	Jikkyou Powerful Pro Yakyuu 2011	1	15
4667	Yu-Gi-Oh! Ultimate Masters: World Championship Tournament 2006	6	15
4668	Power Pro Kun Pocket 5	1	15
4669	Konjiki no Gashbell!! Makai no Bookmark	11	57
4670	Plants vs. Zombies	12	207
4671	Riding Spirits	3	175
4672	Etrian Odyssey Untold: The Millennium Girl	4	71
4673	Bust A Groove 2	6	25
4674	Hatsune Miku: Project Diva	6	9
4675	Gundam Battle Universe	10	26
4676	Sengoku Basara: Battle Heroes	9	13
4677	Nightmare Creatures	9	5
4678	Star Wars Episode I: Battle for Naboo	8	18
4679	Duke Nukem: Zero Hour	7	14
4680	Armorines: Project S.W.A.R.M.	7	31
4681	NCAA March Madness 08	1	8
4682	Armored Core: Nexus	8	236
4683	Evolution Skateboarding	1	15
4684	Dora the Explorer: The Search for Pirate Pig's Treasure	11	214
4685	Muramasa: The Demon Blade	4	104
4686	Yakuza: Ishin	9	9
4687	Outlaw Volleyball	1	72
4688	RealSports Football	1	11
4689	SD Gundam G Generation: Cross Drive	12	26
4690	Dungeons & Dragons Heroes	4	11
4691	The Testament of Sherlock Holmes	11	80
4692	Game of Thrones	4	80
4693	Loving Life with Hello Kitty & Friends	6	70
4694	McGrath Vs. Pastrana Freestyle Motocross	3	31
4695	Legaia 2: Duel Saga	4	22
4696	Karaoke Joysound Wii	6	68
4697	Polarium	5	1
4698	Samurai Warriors 4	9	49
4699	Classic NES Series: Bomberman	9	1
4700	Bratz Ponyz 2	11	102
4701	A.C.E.: Another Century's Episode	8	57
4702	Frogger's Journey: The Forgotten Relic	9	15
4703	Dora the Explorer: Game Boy Advance Video Volume 1	6	34
4704	Oddworld: Stranger's Wrath	11	8
4705	King of Fighters: Maximum Impact	10	150
4706	Marvel Super Heroes vs. Street Fighter	10	19
4707	Legendary	7	11
4708	J-League Pro Soccer Club wo Tsukurou!	1	9
4709	Daisy Fuentes Pilates	1	12
4710	Star Trek: The Game	9	26
4711	Drakan: The Ancients' Gates	11	4
4712	Dead or Alive Xtreme 2	1	49
4713	Petz: Crazy Monkeyz	8	6
4714	Choro Q3	3	151
4715	Tokyo Jungle	9	4
4716	Hunted: The Demon's Forge	9	7
4717	Bionicle: Matoran Adventures	2	8
4718	Armored Core: Master of Arena	8	227
4719	Fire Emblem: Thracia 776	12	1
4720	Desert Falcon	7	11
4721	Tengai Makyou: Daishi no Mokushiroku - The Apocalypse IV	4	68
4722	A.C.E.: Another Century's Episode 3: The Final	8	57
4723	ATV: Quad Power Racing	3	237
4724	The Backyardigans	11	3
4725	Silent Hunter 5: Battle of the Atlantic	8	6
4726	MTX Mototrax	3	5
4727	Tomb Raider: Underworld (Others sales)	11	22
4728	NHL Rock the Rink	1	8
4729	NBA ShootOut 2004	1	4
4730	TOCA Race Driver 2: Ultimate Racing Simulator	3	36
4731	Super Robot Taisen R	12	57
4732	Castlevania: Harmony of Dissonance	2	15
4733	Metroid Prime Pinball	6	1
4734	Formula One 2001	3	4
4735	Nickelodeon Dance	6	3
4736	Doukyuusei if	4	238
4737	Baldur's Gate: Dark Alliance II	4	31
4738	Super Street Fighter II: Turbo Revival	10	6
4739	Combination Pro Soccer: J-League no Kantoku ni Natte Sekai wo Mezase!!	1	239
4740	NHL 08	9	8
4741	Kidou Senshi Gundam: Giren no Yabou	12	26
4742	Imagine: Ballet Star	8	6
4743	Percy Jackson and the Olympians: The Lightning Thief	4	5
4744	Spelling Challenges and more!	6	67
4745	Crusaders of Might and Magic	4	77
4746	Journey	11	16
4747	Tearaway Unfolded	2	4
4748	Bomberman Generation	11	24
4749	Surfing H3O	1	3
4750	Romance of the Three Kingdoms II	12	49
4751	The Chronicles of Riddick: Assault on Dark Athena	7	24
4752	Resident Evil Archives: Resident Evil Zero	9	13
4753	Zoo Resort 3D	8	6
4754	The Suite Life of Zack & Cody: Tipton Trouble	9	33
4755	Galactic Attack	7	31
4756	Power Pro Kun Pocket 2	1	15
4757	Walt Disney's The Jungle Book: Rhythm N'Groove	6	33
4758	Scrabble	6	6
4759	Evil Zone	10	103
4760	Spy Kids Challenger	2	33
4761	K-ON! Houkago Live!!	6	9
4762	A. IV Evolution: A Ressha de Ikou 4	12	240
4763	Exhibition	6	2
4764	Amped 2	1	2
4765	Blaster Master: Blasting Again	7	241
4766	College Hoops 2K6	1	34
4767	Cartoon Network Collection: Game Boy Advance Video Volume 1	6	34
4768	Kung Fu Panda 2	9	29
4769	Birds of Steel	8	15
4770	WipEout XL	3	87
4771	Animal Paradise	8	89
4772	The Powerpuff Girls: Chemical X-Traction	9	175
4773	Dynasty Warriors 6 (JP sales)	9	49
4774	Men of Valor	7	24
4775	Bomberman Tournament	5	5
4776	Medal of Honor European Assault	7	8
4777	Billy Hatcher and the Giant Egg	2	9
4778	Midway's Greatest Arcade Hits	6	40
4779	WipEout Fusion	3	4
4780	Spider-Man: Edge of Time	9	5
4781	Marie no Atelier: Salburg no Renkinjutsushi	4	242
4782	The Outfit	9	29
4783	Golden Nugget Casino	6	35
4784	Ultimate Fighting Championship	10	6
4785	MotoGP '07	3	29
4786	Samurai Shodown II	10	243
4787	Don King Presents: Prizefighter	1	3
4788	Hybrid Heaven	4	15
4789	Fox Sports College Hoops '99	1	30
4790	Wheel of Fortune	6	3
4791	MRC: Multi-Racing Championship	3	85
4792	F1 Pole Position 64	3	6
4793	Gex 64: Enter the Gecko	9	14
4794	Wayne Gretzky's 3D Hockey '98	1	40
4795	NBA Courtside 2 featuring Kobe Bryant	1	1
4796	U-Sing: Girls Night	6	52
4797	The Mummy: Tomb of the Dragon Emperor	9	24
4798	Scooby-Doo! Unmasked	2	29
4799	Penny Racers	3	4
4800	Caesars Palace II	6	117
4801	World Series Baseball 2K3	1	9
4802	Freshly-Picked: Tingle's Rosy Rupeeland	4	1
4803	Pro Yakyuu Team o Tsukurou!	1	9
4804	L.A. Noire: The Complete Edition	11	3
4805	Sentimental Graffiti	11	244
4806	The Legend of Legacy	4	245
4807	Disgaea 2: Dark Hero Days	4	131
4808	Devil Kings	9	13
4809	Ultimate Band	6	33
4810	Far Cry Instincts Predator	7	6
4811	Medabots AX: Metabee	4	79
4812	Tennis no Oji-Sama: Genius Boys Academy	1	15
4813	X-Men: Destiny	9	5
4814	X-Men Origins: Wolverine	9	5
4815	Netsu Chu! Pro Yakyuu 2002	1	26
4816	Yakuza Zero: The Place of Oath	9	9
4817	Imagine: Zookeeper	8	6
4818	Porky's	9	121
4819	America's Army: Rise of a Soldier	7	6
4820	Grandia	4	6
4821	TV Superstars	6	4
4822	Armored Core 4	8	12
4823	F1 2000	3	8
4824	Littlest Pet Shop: Country Friends	8	8
4825	Dood's Big Adventure	2	29
4826	Pirates of the Caribbean: The Legend of Jack Sparrow	11	6
4827	We Love Golf!	1	13
4828	WRC: World Rally Championship	3	4
4829	Anno 2205	12	6
4830	Dune 2000	12	8
4831	Cradle of Rome	5	70
4832	Monster Hunter G	4	13
4833	Project Overkill	7	15
4834	Jumping Flash! 2	2	4
4835	Nickelodeon Party Blast	6	11
4836	SBK Superbike World Championship	3	193
4837	Final Fantasy XI: Chains of Promathia	4	17
4838	Choro Q2	3	151
4840	Butt Ugly Martians: B.K.M. Battles	9	24
4841	Sorry! / Aggravation / Scrabble Junior	6	86
4842	Driver '76	3	6
4843	NBA Courtside 2002	1	1
4844	Classic NES Series: Excitebike	3	1
4845	Classic NES Series: Xevious	7	1
4846	Avatar: The Last Airbender - Into the Inferno	11	29
4847	Disney's Planes	8	33
4848	Dora the Explorer: Journey to the Purple Planet	11	63
4849	Digimon World: Data Squad	4	26
4850	Jikkyou Powerful Pro Yakyuu 2001	1	15
4851	Transformers: War for Cybertron (DS Version)	7	5
4852	Mega Man X Collection	6	34
4853	LEGO Ninjago: Shadow of Ronin	9	20
4854	Avalon Code	4	70
4855	That's So Raven: Psychic on the Scene	11	33
4856	Tongari Boushi to Oshare na Mahou Tsukai	9	15
4857	Panzer General	12	52
4858	Broken Sword: Shadow of the Templars - The Director's Cut	11	6
4859	Gallop Racer (JP)	1	49
4860	Spawn the Eternal	9	4
4861	MLB	1	4
4862	Command & Conquer 3: Kane's Wrath	12	8
4863	Dreamcast Collection	6	9
4864	Corpse Party: Blood Drive	11	219
4865	Disney Stitch Jam	6	33
4866	Britney's Dance Beat	6	29
4867	Guitar Freaks	8	15
4868	World Soccer Winning Eleven 7	1	15
4869	Ace Combat: Assault Horizon Legacy	8	26
4870	Namco Tennis Smash Court	1	4
4871	Vexx	2	31
4872	Marvel vs. Capcom Origins	10	13
4873	Pro Yaky? Spirits 2011	1	15
4874	Imagine: Teacher Class Trip	11	6
4875	TimeSplitters: Future Perfect	7	8
4876	Final Fantasy Fables: Chocobo Tales	11	6
4877	Harvest Moon: Magical Melody	8	6
4878	Genma Onimusha	9	13
4879	DK: King of Swing	2	1
4880	K-1 Revenge	10	246
4881	G-Police	9	87
4882	Pure Futbol	1	6
4883	Atelier Meruru: Alchemist of Arland 3	4	131
4884	Deca Sports 3	1	68
4885	Midway Arcade Treasures: Extended Play	6	40
4886	Bass Pro Shops: The Hunt	1	164
4887	What Did I Do to Deserve This, My Lord!? 2	4	131
4888	Boogie SuperStar	6	8
4889	Rock Band Track Pack Volume 1	6	32
4890	Super Monkey Ball Deluxe	6	9
4891	Kill.Switch	7	26
4892	Stella Glow	4	71
4893	Dancing With The Stars	6	5
4894	Summon Night 3	4	57
4895	Pro Yaky? Spirits 2010	1	15
4896	Megamind: Mega Team Unite	11	29
4897	PDC World Championship Darts 2008	1	59
4898	Jissen Pachi-Slot Hisshouhou! Hokuto no Ken SE	6	9
4899	Azurik: Rise of Perathia	9	2
4900	Luminous Arc	4	70
4901	All Grown Up!: Game Boy Advance Video Volume 1	6	34
4902	The Lord of the Rings: Aragorn's Quest	9	20
4903	Paws & Claws: Pet Resort	8	29
4904	Grand Slam Tennis 2	1	8
4905	Sakura Wars: Atsuki Chishio Ni	4	9
4906	Ms. Pac-Man: Maze Madness / Pac-Man World	5	26
4907	NHRA Championship Drag Racing	3	247
4908	The Price is Right 2010 Edition	6	6
4909	Monster Jam	3	5
4910	Valhalla Knights	4	70
4911	Harvest Moon: Another Wonderful Life	4	219
4912	The Godfather (US & Others sales)	9	8
4913	Jikkyou Powerful Pro Yakyuu 15	1	15
4914	Front Line	9	93
4915	Paperboy	9	40
4916	Midway's Greatest Arcade Hits Volume 1	6	40
4917	Road Rash 64	3	29
4918	Army Men: Air Combat	9	77
4919	Rock Band Track Pack Volume 2	6	32
4920	NCAA College Basketball 2K3	1	9
4921	Mobile Suit Gundam Battlefield Record U.C.0081	9	26
4922	Lucky Luke	2	85
4923	Ashes Cricket 2009	1	36
4924	Ghost Rider	9	3
4925	Tony Hawk's American Sk8land	1	5
4926	Amazing Adventures: The Forgotten Ruins	11	207
4927	Densetsu no Stafi 3	2	1
4928	Forsaken	7	31
4929	Ratchet & Clank: Going Commando (JP weekly sales)	9	4
4930	Pictionary: Ultimate Edition	6	29
4931	Dance Dance Revolution: Disney Channel Edition	8	15
4932	DiRT Showdown	3	36
4933	Divinity II: Ego Draconis	4	232
4934	Checkers	6	11
4935	Front Mission: Gun Hazard	4	10
4936	Hello Kitty Seasons	11	26
4937	Chibi-Robo! Zip Lash	2	1
4938	4x4 EVO 2	3	213
4939	XS Airboat Racing	3	164
4940	Lunar: Silver Star Harmony	4	66
4941	Sherlock Holmes and the Mystery of Osborne House	11	80
4942	Dora the Explorer: Super Star Adventures	11	102
4943	Viva Pinata: Party Animals	6	2
4944	Scrabble (Others sales)	5	6
4945	My Street	6	4
4946	Wild 9	9	117
4947	Shadow Hearts: Covenant	4	40
4948	Angry Birds	5	80
4949	Risen 2: Dark Waters	4	42
4950	Danganronpa: Trigger Happy Havoc	6	34
4951	Game & Wario	6	1
4952	PGA Tour 96	1	8
4953	Onechanbara Z2: Chaos	9	131
4954	Fallout 3 Game Add-On Pack: Broken Steel and Point Lookout	4	7
4955	Covert Ops: Nuclear Dawn	9	4
4956	DanceDanceRevolution II	6	15
4957	TrackMania: Build to Race	3	80
4958	Nintendo Presents: Crossword Collection	5	1
4959	Galaga: Destination Earth	7	28
4960	G.I. Joe: The Rise of Cobra	9	8
4961	Ar tonelico Qoga: Knell of Ar Ciel	4	49
4962	Polly Pocket: Super Splash Island	9	176
4963	Tony Hawk's Downhill Jam	1	5
4964	Sesame Street: Elmo's Number Journey	6	214
4965	Rampage	9	5
4966	Dark Cavern	7	139
4967	Jewels of the Tropical Lost Island	5	215
4968	Afro Samurai	9	11
4969	Sands of Destruction	4	9
4970	Silent Hill: Book of Memories	9	15
4971	Lunar Knights	4	15
4972	The Walking Dead: Season Two	11	173
4973	Naruto: Path of the Ninja 2	4	196
4974	Wallace & Gromit in Project Zoo	2	175
4975	Karaoke Revolution Volume 2	6	15
4976	Wizards of Waverly Place: Spellbound	6	33
4977	Love Plus +	8	15
4978	Etrian Mystery Dungeon	4	131
4979	Mobile Suit Gundam: Climax U.C.	9	26
4980	Street Fighter EX2 Plus	10	19
4981	The Smurfs 2	2	6
4982	Big Family Games	6	29
4983	Big Beach Sports 2	1	29
4984	Jet X20	3	34
4985	Super Robot Taisen D	12	57
4986	Buffy the Vampire Slayer	9	8
4987	Saint Seiya: Sanctuary Battle	9	26
4988	Girls Mode 3: Kirakira Code	9	1
4989	Meteos	5	1
4990	Cross Edge	4	131
4991	Hotel for Dogs	8	12
4992	Me & My Katamari	5	26
4993	Asphalt: Injection	9	6
4994	Total War: Attila	12	9
4995	World Series Baseball	1	9
4996	SingStar Pop Edition	6	4
4997	Test Drive: Eve of Destruction	3	11
4998	Dynasty Warriors: Gundam Reborn	9	49
4999	Carnival Island	6	4
5000	Jeremy McGrath Supercross World	3	31
5001	M&M's Kart Racing	3	86
5002	Rock Band Track Pack: Classic Rock	6	32
5003	The Scorpion King: Rise of the Akkadian	9	21
5004	Let's Make a Soccer Team!	1	9
5005	All-Star Baseball 2001	1	31
5006	Pitfall: The Big Adventure	11	5
5007	Worms: Battle Islands	12	29
5008	ESPN NHL Hockey	1	9
5009	Harvest Moon GB	8	248
5010	Imagine: Detective	8	6
5011	NCAA GameBreaker 2003	1	4
5012	Gundam Battle Assault	10	26
5013	Virtua Fighter Kids	10	9
5014	Lunar: Silver Star Story	4	152
5015	Age of Empires: The Age of Kings	12	29
5016	What's Cooking? Jamie Oliver	8	11
5017	Tom Clancy's Rainbow Six: Rogue Spear	7	6
5018	NHL FaceOff 2001	1	4
5019	Ultimate Duck Hunting: Hunting & Retrieving Ducks	1	249
5020	Yu-Gi-Oh! GX: Duel Academy	6	15
5021	Tribes: Aerial Assault	7	34
5022	Colony Wars: Vengeance	8	87
5023	Last Window: The Secret of Cape West	11	1
5024	Yu-Gi-Oh! GX: Tag Force 3	12	15
5025	I Love Horses	8	95
5026	Karaoke Revolution Glee 2: Road to Regionals	6	15
5027	The King of Fighters '95 (CD)	10	243
5028	Perfect Weapon	9	250
5029	Luminous Arc 2	4	70
5030	Mafia	9	3
5031	Deadly Creatures	9	29
5032	Airblade	1	4
5033	Mega Man & Bass	2	13
5034	NBA Live 15	1	8
5035	Puss in Boots	9	29
5036	Family Fest presents: Movie Games	9	6
5037	AKB1/149: Love Election	11	26
5038	Tetris 2 (weekly jp sales)	5	1
5039	Pro Yakyuu Team o Tsukurou! 2	1	9
5040	Musou Orochi Z	9	49
5041	World Series of Poker 2008: Battle for the Bracelets	6	5
5042	Naruto Shippuden: Ninja Council 4	9	1
5043	Genji: Dawn of the Samurai	9	4
5044	Rocket League	1	12
5045	The Idolm@ster SP: Wandering Star / Perfect Sun / Missing Moon	11	26
5046	Critical Depth	9	14
5047	Tales of VS.	10	26
5048	Saka-Tsuku DS: Touch and Direct	1	9
5049	Super Swing Golf	1	1
5050	The Italian Job	3	22
5051	Mega Man Battle Network 5: Team Colonel / Protoman	4	13
5052	Barbie and the Three Musketeers	11	5
5053	Star Ocean	4	25
5054	Naruto: Ninja Council 2 European Version	10	99
5055	Soldier of Fortune II: Double Helix	7	5
5056	Final Fantasy XI: Treasures of Aht Urhgan	4	17
5057	Alundra	4	87
5058	World Soccer Winning Eleven 2010: Aoki Samurai no Chousen	1	15
5059	Super R-Type	7	1
5060	Rampage 2: Universal Tour	9	14
5061	BlowOut	7	86
5062	NFL Blitz Pro	1	40
5063	TRON: Evolution - Battle Grids	3	33
5064	The Raiden Project	7	85
5065	Hooked! Real Motion Fishing	1	12
5066	Pocket Fighter	10	19
5067	Bicycle Casino 2005	6	86
5068	Valhalla Knights 2	4	70
5069	.hack//G.U. Vol.2//Reminisce	4	26
5070	Disgaea: Afternoon of Darkness	4	49
5071	Ratchet & Clank: Full Frontal Assault	11	4
5072	Family Party: 30 Great Games Winter Fun	1	58
5073	NCAA GameBreaker 2004	1	4
5074	101-in-1 Party Megamix Wii	6	251
5075	The Polar Express	11	29
5076	Dinosaur King	12	9
5077	Buzz! Junior: RoboJam	6	4
5078	All Star Karate	9	29
5079	Tetris Attack	5	1
5080	NBA ShootOut 2003	1	4
5081	The Magic School Bus: Oceans	11	116
5082	Shin Nippon Pro Wrestling: Toukon Retsuden 3	10	99
5083	Senran Kagura: Estival Versus	9	219
5084	Digimon World DS (JP sales)	4	26
5085	NHL FaceOff 2003	1	4
5086	Jersey Devil	2	85
5087	Rogue Ops	9	188
5088	NBA Street: Showdown	1	8
5089	3rd Super Robot Wars Z Jigoku Hen	4	26
5090	Petz Monkeyz House	8	6
5091	Legion: The Legend of Excalibur	9	40
5092	FaceBreaker K.O. Party	10	8
5093	Justice League Heroes	4	22
5094	Gekijouban Macross F: Sayonara no Tsubasa - Hybrid Pack	9	26
5095	Yu-Gi-Oh! GX: Spirit Caller (American Sales)	6	15
5096	Sword Art Online: Infinity Moment	4	26
5097	Spartan: Total Warrior	9	9
5098	Killer is Dead	9	42
5099	EX Monopoly	6	151
5100	64 de Hakken! Tamagotchi Minna de Tamagotchi World	6	26
5101	Mary-Kate and Ashley: Sweet 16 - Licenced to Drive	6	31
5102	Deadly Duck	7	121
5103	Assault	9	252
5104	Reactor	9	46
5105	Ys Seven	4	253
5106	Gundam Battle Chronicle	9	26
5107	Danball Senki Boost	9	38
5108	Kidz Bop Dance Party! The Video Game	6	58
5109	Whirl Tour	1	67
5110	Time Crisis: Crisis Zone	7	26
5111	Momotarou Dentetsu 15	6	68
5112	Discovery Kids: Dolphin Discovery	8	12
5113	Hatsune Miku: Project Mirai 2	9	9
5114	Skies of Arcadia Legends	4	11
5115	Cloudy With a Chance of Meatballs	2	6
5116	Sengoku Basara 3 Utage	9	13
5117	Breath of Fire	4	6
5118	Ragnarok DS	4	66
5119	Ford vs. Chevy	3	63
5120	Hamtaro: Ham-Ham Games	1	1
5121	Danny Phantom: The Ultimate Enemy	9	29
5122	Petz Rescue: Endangered Paradise	11	6
5123	MotoGP 09/10	3	13
5124	Rune Factory: Tides of Destiny	4	219
5125	A Boy and His Blob	2	35
5126	Battleborn	7	3
5127	Move Fitness	1	4
5128	Atelier Escha & Logy: Alchemists of the Dusk Sky	4	49
5129	Hidden Mysteries: Buckingham Palace	5	190
5130	Crazy Climber	9	11
5131	Super Adventure Island	2	68
5132	Bust-A-Move 4	5	31
5133	NFL Quarterback Club 97	1	31
5134	Galactic Wrestling: Featuring Ultimate Muscle	10	26
5135	Petz: Horse Club	6	6
5136	Dino Stalker	7	13
5137	Rapala's Fishing Frenzy	1	5
5138	Mobile Suit Gundam Seed	9	26
5139	Shinobi	2	9
5140	Mega Man Zero 3	2	13
5141	Hitman: HD Trilogy	9	17
5142	Aliens vs Predator: Requiem	9	24
5143	Castlevania: Lords of Shadow 2	9	15
5144	KORG DS-10 Synthesizer	6	254
5145	Tenchu: Shadow Assassins	9	6
5146	Barbie Super Sports	1	139
5147	CSI: Fatal Conspiracy	11	6
5148	Nicktoons Collection: Game Boy Advance Video Volume 2	6	34
5149	Dungeon Hunter Alliance	9	6
5150	Duel Masters: Kaijudo Showdown	6	11
5151	Imagine: Boutique Owner	8	6
5152	Cursed Mountain	11	42
5153	Mega Man 64	9	13
5154	Chou-Kuukan Night Pro Yakyuu King(higher JP sales)	1	156
5155	Ms. Pac-Man: Maze Madness	5	26
5156	Tales of Graces	4	26
5157	Age of Empires: Mythologies	12	29
5158	Viewtiful Joe 2	9	13
5159	Where's Waldo? The Fantastic Journey	11	6
5160	ATV Quad Kings	3	86
5161	Jewel Quest: Expeditions	5	190
5162	NBA Jam Extreme	1	31
5163	Dragon Ball: Origins (JP & incomplete US sales)	11	11
5164	Touch the Dead	7	22
5165	Tropico 3	12	199
5166	Nickelodeon Party Blast	6	53
5167	NHL Championship 2000	1	30
5168	Shellshock: Nam '67	7	22
5169	Kartia: The Word of Fate	12	15
5170	Tales of Berseria	4	26
5171	Magna Carta: Tears of Blood	4	12
5172	Lethal Skies Elite Pilot: Team SW	8	100
5173	Capcom vs. SNK	10	19
5174	NBA Live 09 All-Play	1	8
5175	Infinite Space	4	9
5176	Yoostar2	6	34
5177	Transformers: Devastation	9	5
5178	Tamagotchi no KiraKira Omisecchi	6	26
5179	You Don't Know Jack	6	29
5180	Pinball Hall of Fame: The Williams Collection	6	67
5181	NFL Quarterback Club 2002	1	31
5182	Kirby's Star Stacker	5	1
5183	Full Auto	7	9
5184	Growlanser: Heritage of War	4	70
5185	Shin Megami Tensei x Fire Emblem	4	1
5186	Rugby 2004	1	8
5187	Disney's Magical Quest Starring Mickey and Minnie	9	1
5188	Spirit Camera: The Cursed Memoir	11	1
5189	Naruto: Ninja Council	9	99
5190	Shin Megami Tensei: Persona	4	71
5191	DS Nishimura Kyotaro Suspense Shin Tantei Series: Kyoto Atami Zekkai no Kotou - Satsui no Wana	11	49
5192	Jikkyou Powerful Major League	1	15
5193	Darksiders II	9	124
5194	Saltwater Sportfishing	1	3
5195	Yoshi Touch & Go (JP sales)	2	1
5196	Samurai Jack: The Amulet of Time	2	86
5197	Pass the Pigs	6	29
5198	J-League Winning Eleven 2008: Club Championship	1	15
5199	Jackie Chan: Stuntmaster	9	4
5200	Sports Car GT	3	8
5201	Lost Planet 3	7	13
5202	Order Up!	6	86
5203	Code Name: S.T.E.A.M.	12	1
5204	SBK X: Superbike World Championship	3	193
5205	NBA Live 14	1	8
5206	Kanzen Chuuki Pro Yakyuu Greatest Nine	1	9
5207	Summer Athletics: The Ultimate Challenge (Others sales)	1	232
5208	Over G Fighters	8	6
5209	Sailor Moon	9	26
5210	Apache: Air Assault	8	5
5211	Herdy Gerdy	11	22
5212	EVE Online	4	255
5213	Digimon World Re:Digitize	9	26
5214	Ninja Gaiden: Dragon Sword	9	49
5215	Ride	3	256
5216	Blue Dragon Plus	4	150
5217	NBA in the Zone 2000	1	15
5218	Dark Summit	1	29
5219	Afrika	11	34
5220	Cabela's Big Game Hunter: Ultimate Challenge	1	56
5221	The Legend of Heroes: Trails in the Sky First Chapter	4	144
5222	Are You Smarter Than a 5th Grader? Back to School	6	1
5223	Steins;Gate	11	147
5224	The Dukes of Hazzard: Return of the General Lee	3	6
5225	Pandemonium!	2	146
5226	SingStar: Back to the 80s	6	4
5227	Crash 'N' Burn	3	22
5228	NBA	1	4
5229	Pro Yakyuu Greatest Nine '97	1	9
5230	Final Fantasy Fables: Chocobo's Dungeon	4	17
5231	Dorabase DS: Dramatic Stadium	1	26
5232	Disaster Report	9	94
5233	EVE: burst error	11	156
5234	We Sing Robbie Williams	6	124
5235	Backyard NFL Football '09	1	11
5236	Akiba's Trip: Undead & Undressed	9	131
5237	College Hoops 2K7	1	3
5238	Big League Sports	1	5
5239	WCW Backstage Assault	9	8
5240	Baja: Edge of Control	3	29
5241	Wild Wild Racing	3	117
5242	Magician's Quest: Town of Magic	8	15
5243	The Bard's Tale	4	6
5244	Momotarou Dentetsu 16	6	68
5245	Robotech: The Macross Saga	7	72
5246	Yu Yu Hakusho: Dark Tournament	10	34
5247	Gekijouban Macross F: Itsuwarino Utahime - Hybrid Pack	9	26
5248	Conflict Zone	12	6
5249	de Blob 2	2	29
5250	50 Cent: Blood on the Sand	7	29
5251	Tenchu: Return From Darkness	9	5
5252	World Poker Tour	6	3
5253	Neo Contra	7	15
5254	MVP Baseball	1	8
5255	GRID Autosport	3	36
5256	Ghostbusters II	9	5
5257	Breakaway IV	5	257
5258	RealSports Baseball	1	11
5259	Now! That's What I Call Music: Dance & Sing	6	34
5260	Yu-Gi-Oh! 5D's World Championship 2011: Over the Nexus	12	15
5261	Quake III: Revolution	7	8
5262	Pac-Man World 3	2	26
5263	Naruto: Clash of Ninja (JP sales)	10	99
5264	Robotech: Battlecry	7	34
5265	NOëL: NOT DiGITAL	11	185
5266	Transformer: Rise of the Dark Spark	9	5
5267	Dragon Ball Z Hyper Dimension	10	26
5268	Senran Kagura 2: Deep Crimson	9	104
5269	Champion Jockey: G1 Jockey & Gallop Racer	1	49
5270	HBO Boxing	10	31
5271	Yoga Wii	1	258
5272	Cabela's Survival: Shadows of Katmai	1	5
5273	Prince of Persia: Revelations	11	6
5274	Front Mission 5: Scars of the War	12	17
5275	Maximo vs Army of Zin	2	13
5276	The Fairly OddParents: Breakin' Da Rules	2	29
5277	Namco Museum Megamix	6	26
5278	Wedding Dash	9	74
5279	Hot Shots Tennis: Get a Grip	1	4
5280	Summoner 2	4	29
5281	The Land Before Time: Big Water Adventure	2	72
5282	Shadow of Destiny	11	15
5283	Valkyria Chronicles III: Unrecorded Chronicles	12	9
5284	ClayFighter 63 1/3	10	117
5285	Cruis'n Exotica	3	40
5286	Gex 3: Deep Cover Gecko	2	67
5287	WinBack: Covert Operations	7	19
5288	Heroes of Ruin	4	1
5289	Bastard!! Utsuro Naru Kamigami no Utsuwa	4	259
5290	The King of Fighters '96	10	243
5291	WRC: FIA World Rally Championship	3	193
5292	Angel Blade: Neo Tokyo Guardians	4	260
5293	Threads of Fate	4	10
5294	PoPoLoCrois Monogatari II	4	4
5295	Famicom Mini: Ganbare Goemon! Karakuri Douchuu	2	15
5296	Vampire Rain	9	2
5297	Deus Ex: The Conspiracy	9	22
5298	Unreal II: The Awakening	7	11
5299	Rumble Racing	3	8
5300	Disgaea D2: A Brighter Darkness	4	131
5301	Just Dance: Greatest Hits	6	6
5302	J-League Winning Eleven 10 + Europa League 06-07	1	15
5303	Shrek: Reekin' Havoc	2	72
5304	Solatorobo: Red the Hunter	4	1
5305	Tales of Phantasia: Narikiri Dungeon X	4	26
5306	JSRF: Jet Set Radio Future	9	9
5307	The Last Airbender	9	29
5308	StokEd	1	201
5309	Rollcage	3	87
5310	ESPN Winter X Games: Snowboarding 2002	1	15
5311	Project: Snowblind	9	22
5312	Tony Hawk's Motion	1	5
5313	Super Robot Taisen K	12	26
5314	Mortal Kombat: Special Forces	10	40
5315	Dragon Ball Z: Harukanaru Densetsu	4	26
5316	I Spy: Castle	5	116
5317	Shin Megami Tensei: Persona 3 (jp sales)	4	49
5318	Greg Hastings Paintball 2	7	35
5319	Evil Dead: Regeneration	9	29
5320	Marvel Super Hero Squad: Comic Combat	9	29
5321	X-Men: Children of the Atom	10	31
5322	Barbie Fashion Show: An Eye for Style	6	5
5323	Tiger Woods PGA Tour	1	8
5324	Yarudora Series Vol. 2: Kisetsu wo Dakishimete	11	4
5325	NHL 2K3	1	9
5326	Heisei Kyouiku linkai DS	6	26
5327	SpongeBob SquarePants: Game Boy Advance Video Volume 3	6	34
5328	The Naked Brothers Band: The Video Game	6	29
5329	Final Fight One	10	6
5330	Gallop Racer 2003: A New Breed	1	86
5331	BeyBlade VForce: Super Tournament Battle	9	11
5332	Little Battlers eXperience: Baku Boost	9	1
5333	Anarchy Reigns	9	9
5334	J-League Pro Soccer Club o Tsukurou! 7 Euro Plus	1	9
5335	Bugs Bunny & Taz: Time Busters	11	53
5336	Kung Fu Rider	9	4
5337	Jikkyou Powerful Pro Yakyuu 2012	9	15
5338	Power Rangers: Wild Force	9	29
5339	The Wolf Among Us	11	173
5340	Battle of Giants: Dinosaurs Strike	12	6
5341	Attack on Titan (KOEI)	9	49
5342	The King of Fighters '95	10	243
5343	Discovery Kids: Pony Paradise	8	12
5344	Mary-Kate and Ashley: Girls Night Out	6	31
5345	Cabela's North American Adventures	1	5
5346	Enchanted Arms	4	6
5347	Beyblade G-Revolution	9	11
5348	Trade & Battle: Card Hero	12	1
5349	World Championship Cards	6	67
5350	Chronicles of Mystery: Curse of the Ancient Temple	11	88
5351	Capcom Fighting Evolution	10	13
5352	Frogger 3D	9	15
5353	SD Gundam GNext	12	26
5354	Backyard NFL Football 2006	1	11
5355	Sloane to MacHale no Nazo no Monogatari	5	38
5356	DarkStar One: Broken Alliance	8	199
5357	My Fitness Coach 2: Exercise and Nutrition	1	193
5358	Sengoku Basara 2 Heroes	9	13
5359	Buzz! The Schools Quiz	6	4
5360	Suikoden Tactics	12	15
5361	Mobile Suit Gundam: Crossfire	8	26
5362	Phantasy Star Online	4	9
5363	Crazy Taxi 3: High Roller	3	9
5364	Dark Messiah of Might and Magic Elements	4	6
5365	Just Dance 2: Extra Songs	6	6
5366	International Superstar Soccer 2000	1	15
5367	CandyLand / Chutes & Ladders / Memory	6	86
5368	The Bible Game	6	67
5369	Drift King Shutokou Battle '94	3	212
5370	Shining Blade	4	9
5371	Fairy Fencer F	4	131
5372	Atelier Shallie: Alchemists of the Dusk Sea	4	49
5373	The Ultimate Red Ball Challenge	6	52
5374	PBR: Out of the Chute	1	67
5375	The King of Fighters Collection: The Orochi Saga	10	150
5376	Jikkyou Powerful Pro Yakyuu 10 Chou Ketteiban: 2003 Memorial	1	15
5377	Arcana Heart 3	10	147
5378	Tekken 3D: Prime Edition	10	1
5379	Deal or No Deal: The Banker is Back!	6	52
5380	Jillian Michaels' Fitness Adventure	6	12
5381	State of Decay	12	2
5382	Saturday Night Speedway	3	97
5383	Langrisser III	12	261
5384	Samurai Spirits (CD)	10	243
5385	MLB SlugFest 20-03	1	40
5386	Dragon Ball: Revenge of King Piccolo	9	26
5387	Spectrobes: Origins	4	33
5388	Earth Defense Force: Insect Armageddon	7	58
5389	Pitfall: The Lost Expedition	2	5
5390	Rocket Power: Zero Gravity Zone	1	29
5391	Le Mans 24 Hours	3	53
5392	XCOM 2	12	3
5393	International Cricket 2010	1	36
5394	ESPN MLB Baseball	1	9
5395	Neighborhood Games	6	29
5396	All Star Pro-Wrestling	10	10
5397	Way of the Samurai 4	9	131
5398	Harvest Moon: More Friends of Mineral Town	8	6
5399	Captain America: Super Soldier	9	9
5400	NHL 17	1	8
5401	Mobile Suit Gundam Side Story II: Aoi o Uketsugu Mono	7	26
5402	Camping Mama: Outdoor Adventures	8	12
5403	Kurohyou 2: Ryu ga Gotoku Ashura Hen	9	9
5404	7th Dragon 2020	4	9
5405	Taiko no Tatsujin: Waku Waku Anime Matsuri	6	26
5406	Imagine: Babyz Fashion	8	6
5407	Dead to Rights II	7	8
5408	Super Dodge Ball Advance	1	6
5409	Ogre Battle Saga Episode Five: The March of the Black Queen	4	240
5410	Ridge Racer 6	3	26
5411	Ni Hao, Kai-lan: New Year's Celebration	6	3
5412	Treasure World	8	262
5413	Body and Brain Connection	6	26
5414	MDK	7	117
5415	Speed Punks	3	4
5416	The Legend of Heroes VII: The Trail of Blue	4	253
5417	No More Heroes: Heroes' Paradise	9	15
5418	Mahjongg Mysteries: Ancient Egypt	5	190
5419	CSI: Unsolved!	11	6
5420	NCAA Final Four 2004	1	4
5421	Famista 64	1	26
5422	Roadsters 99	3	103
5423	Magical Tetris Challenge	5	5
5424	Twisted Edge Extreme Snowboarding	1	188
5425	Disney's Tarzan	2	5
5426	Body Harvest	7	263
5427	San Francisco Rush 2049	3	40
5428	Super Robot Taisen 64	12	57
5429	Snowboard Kids	1	71
5430	IHRA Drag Racing 2004	3	7
5431	Shining Hearts	4	9
5432	Magical ZhuZhu Princess: Carriages & Castles	8	5
5433	Code of Princess	9	264
5434	The Con	10	4
5435	Tony Hawk's Pro Skater 5	1	5
5436	Jissen Pachi-Slot Hisshouhou! Aladdin A	6	100
5437	The Witch and the Hundred Knight	4	131
5438	Nobunaga no Yabou: Reppuuden	12	49
5439	Schlag den Raab	6	26
5440	Total War: Shogun 2 - Fall of the Samurai	12	9
5441	Treasure Hunter G	4	10
5442	Untold Legends: Dark Kingdom	4	8
5443	Wing Arms	7	9
5444	Pro Yaky? Spirits 2013	1	15
5445	We Wish You A Merry Christmas	9	153
5446	BioShock The Collection	7	3
5447	Cabela's Big Game Hunter (2008)	1	56
5448	Namco Museum Vol.4	6	4
5449	The Cheetah Girls: Passport to Stardom	6	33
5450	Teenage Mutant Ninja Turtles 3: Mutant Nightmare	9	15
5451	My Secret World by Imagine	6	6
5452	Soldier of Fortune: Payback	7	5
5453	Ridge Racer	3	26
5454	Bleach: The 3rd Phantom	4	9
5455	Gladius	12	5
5456	Family Feud: 2012 Edition	6	6
5457	Spore Hero Arena	8	8
5458	Pro Yaky? Spirits 2012	1	15
5459	Puzzle & Dragons X: God Chapter / Dragon Chapter	9	66
5460	Record of Agarest War	4	265
5461	Sid Meier's Pirates!	12	3
5462	Taiko no Tatsujin: Go! Go! Godaime	6	26
5463	Taiko Drum Master	6	26
5464	Bust-A-Move 2 Arcade Edition	5	31
5465	Tom Clancy's Splinter Cell: Essentials	7	6
5466	Tetris Worlds (Online Edition)	5	29
5467	Forgotten Realms: Demon Stone	9	11
5468	Super Baseball Simulator 1.000	1	266
5469	Go Play: Lumberjacks	8	35
5470	Looney Tunes: Space Race	3	53
5471	Puzzle Challenge: Crosswords and More!	5	67
5472	NASCAR Unleashed	3	5
5473	Backyard Hockey	1	11
5474	Playboy: The Mansion	8	6
5475	Shiren the Wanderer	4	9
5476	Ore no Shikabane o Koete Yuke	4	4
5477	Shaman King: Spirit of Shamans	9	26
5478	The Fairly Odd Parents: Enter the Cleft	2	29
5479	MC Groovz Dance Craze	6	267
5480	Tom and Jerry in House Trap	9	6
5481	101-in-1 Explosive Megamix	5	251
5482	DS Kageyama Method: Dennou Hanpuku - Masu x Masu Hyaku Masu Keisan	6	268
5483	Family Guy	9	3
5484	UFC: Tapout	10	67
5485	Aikatsu! Cinderella Lesson	4	26
5486	Mega Man Legacy Collection	2	13
5487	Predator: Concrete Jungle	9	24
5488	Beyblade: Metal Fusion - Battle Fortress	9	15
5489	Big Mutha Truckers 2	3	168
5490	Shutter Island	11	269
5491	Demon Gaze	4	131
5492	Zombie Army Trilogy	7	270
5493	Mana Khemia 2: Fall of Alchemy	4	242
5494	The Great Escape	9	111
5495	Dexter's Lab Chess Challenge	6	175
5496	Nostalgia	4	49
5497	Iron Chef America: Supreme Cuisine	8	153
5498	Arcade Shooting Gallery	7	74
5499	The Rise of the Argonauts	4	36
5500	ESA Foundation Compilation	6	4
5501	The King of Fighters XI	10	150
5502	Ninja Gaiden 3	9	1
5503	Dragon Ball Z: Idainaru Dragon Ball Densetsu	10	26
5504	Bound By Flame	4	80
5505	Conflict: Denied Ops	7	22
5506	Saw II: Flesh & Blood	9	15
5507	Sniper Elite	7	6
5508	Arc Rise Fantasia	4	219
5509	Ni Hao, Kai-lan: Super Game Day	6	3
5510	Kouchuu Ouja Mushi King: Greatest Champion e no Michi DS	9	9
5511	Petz Pony: Beauty Pageant	8	6
5512	Parlor! Mini 4	6	271
5513	Breath of Fire II	4	6
5514	The Spiderwick Chronicles	9	24
5515	Danganronpa 2: Goodbye Despair	6	129
5516	Steins;Gate	11	152
5517	Dinotopia: The Timestone Pirates	9	272
5518	Power Pro Kun Pocket 12	1	15
5519	J-League Jikkyou Winning Eleven 3	1	15
5520	The Sims 4: Get Together	8	8
5521	Jissen Pachi-Slot Hisshouhou	6	100
5522	Pac-Man & Galaga Dimensions	6	26
5523	Quantum Theory	7	49
5524	NCAA Final Four 2003	1	4
5525	Air Conflicts: Secret Wars	8	273
5526	Rio	6	29
5527	Dream Salon	6	86
5528	Disgaea DS	4	17
5529	Space Invaders Extreme 2	7	17
5530	Great Phoenix Wright: Ace Attorney - Naruhodou Ryuunosuke no Bouken	9	13
5531	Mystery Tales of Time Travel	5	274
5532	J-League Excite Stage '96	1	174
5533	Risen	4	42
5534	Hidden Mysteries: Vampire Secrets	11	275
5535	New Love Plus	8	15
5536	Final Fantasy XI	4	17
5537	Breath of Fire: Dragon Quarter	4	13
5538	Jikkyou J-League Perfect Striker	1	15
5539	Super Robot Taisen: Scramble Commander	12	57
5540	Re-Volt	3	31
5541	Conception II: Children of the Seven Stars	4	184
5542	Descent	7	117
5543	DanceMasters	6	15
5544	Disney's Magical Mirror Starring Mickey Mouse	11	1
5545	Jeep Thrills	3	86
5546	FaceBreaker	10	8
5547	Might & Magic: Clash of Heroes	4	6
5548	IHRA Professional Drag Racing 2005	3	7
5549	Mace Griffin: Bounty Hunter	7	8
5550	Story of Seasons: Good Friends of the Three Villages	8	219
5551	Chaotic: Shadow Warriors	9	5
5552	Trivial Pursuit unhinged	6	11
5553	Tales of the World: Narikiri Dungeon 2	4	26
5554	Aliens versus Predator: Extinction	12	8
5555	Silent Scope 2: Dark Silhouette	7	15
5556	Jikkyou Powerful Pro Yakyuu '96 Kaimakuban	1	15
5557	Tokimeki Memorial Girl's Side 3rd Story	11	15
5558	NHL Hitz Pro	1	40
5559	Allied General	12	276
5560	Fire ProWrestling G	10	189
5561	Kamen Rider: Battride War	9	26
5562	Armored Core: For Answer	8	6
5563	Mahjong: Journey Quest for Tikal	5	141
5564	uDraw Studio: Instant Artist	6	29
5565	Naruto: Ninja Destiny	10	26
5566	GunGriffon	8	9
5567	SingStar Pop Vol.2	6	4
5568	SNK Arcade Classics Vol. 1	6	150
5569	Darkstalkers 3	10	13
5570	SpongeBob's Surf & Skate Roadtrip	9	29
5571	Frequency	6	4
5572	Death Jr.	2	15
5573	Inazuma Eleven Strikers 2012 Xtreme	4	38
5574	Kan Colle Kai	9	277
5575	SpongeBob SquigglePants 3D	6	29
5576	Jampack: Summer 2003 (RP-T)	6	4
5577	Monster 4x4: Stunt Racer	3	6
5578	Frogger's Adventures 2: The Lost Wand	11	15
5579	Sudeki	4	2
5580	Rango: The Video Game	9	8
5581	Boku no Natsuyasumi 4: Seitouchi Shounen Tanteidan, Boku to Himitsu no Chizu	11	4
5582	Hyperdevotion Noire: Goddess Black Heart	4	278
5583	Hexen	7	14
5584	Mace: The Dark Age	10	14
5585	AeroFighters Assault	9	61
5586	Puyo Puyo Sun 64	5	91
5587	Chou-Kuukan Night Pro Yakyuu King (weekly JP sales)	1	156
5588	Quake	7	14
5589	Disney Magic World 2	9	1
5590	Squeeballs Party	5	279
5591	Tottadoo! Yoiko no Mujintou Seikatsu	11	26
5592	Family Game Night 4: The Game Show	6	8
5593	Fighter Within	10	6
5594	Kenka Banchou 4: Ichinen Sensou	9	129
5595	Warhammer: Shadow of the Horned Rat	12	52
5596	Warriors: Legends of Troy	9	49
5597	ESPN International Track & Field	1	15
5598	Lunar Legend	4	197
5599	Conflict: Global Terror	7	22
5600	Valhalla Knights 3	4	155
5601	Tamagotchi Party On!	6	26
5602	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol. 5: CR Shinseiki Evangelion * Pachi-Slot Shinseiki Evangelion	6	58
5603	Shaun White Skateboarding	1	6
5604	The Heavy Rain and Beyond: Two Souls Collection	9	4
5605	Gungrave	7	5
5606	Phantasy Star Universe	4	9
5607	Transworld Surf	1	11
5608	God Eater Resurrection	9	26
5609	Tenchu: Fatal Shadows	9	9
5610	Active Health with Carol Vorderman	1	1
5611	Escape The Museum	11	275
5612	International Soccer	1	139
5613	Sing4: The Hits Edition	6	67
5614	Jewel Master: Cradle of Athena	5	215
5615	Princess Maker: Yumemiru Yosei	12	4
5616	Pet Zombies	8	35
5617	Big Air	1	75
5618	Shining Force II	12	9
5619	Gallop Racer	1	49
5620	Sudoku Gridmaster (JP sales)	5	1
5621	Dynasty Warriors Gundam	9	26
5622	Taiko no Tatsujin: Wii U Version!	6	26
5623	College Slam	1	31
5624	Arcania: Gothic 4	4	258
5625	Mushroom Men: The Spore Wars	9	83
5626	Zumba Fitness Rush	1	12
5627	Pro Yaky? Spirits 4	1	15
5628	SoulCalibur Legends	9	26
5629	Daigasso! Band Brothers	6	1
5630	Rise of the Kasai	9	4
5631	Thoroughbred Breeder	8	233
5632	Momotarou Dentetsu World	6	68
5633	Nobunaga no Yabou: Souzou	12	49
5634	Doctor Who: Return to Earth	11	280
5635	The Munchables	9	26
5636	We Dance	6	124
5637	Chibi-Robo! Park Patrol	11	34
5638	Singstar: Ultimate Party	6	16
5639	Mathews Bowhunting	1	74
5640	3rd Super Robot Wars Z: Tengoku-Hen	9	26
5641	One Piece: Unlimited Adventure	11	26
5642	Remington Super Slam Hunting: North America	1	177
5643	Crash & Spyro Superpack	2	24
5644	Face Training	6	1
5645	Star Trek: Legacy	8	6
5646	ThunderStrike 2	8	281
5647	Disney's Meet the Robinsons	9	33
5648	Kuma-Tomo	6	26
5649	Super Real Mahjong P V	6	259
5650	Thomas the Tank Engine & Friends	11	34
5651	Penguin no Mondai X: Tenkuu no 7 Senshi	9	15
5652	The Scorpion King: Sword of Osiris	9	24
5653	Bubsy 3D	2	75
5654	Reel Fishing Paradise 3D	1	219
5655	NCAA Final Four 2001	1	4
5656	Farmtopia	8	12
5657	Robin Hood: Defender of the Crown	12	13
5658	SD Gundam GX	12	26
5659	R-Type Final	7	138
5660	Jackie Chan Adventures: Legend of the Dark Hand	9	5
5661	MotoGP	3	13
5662	Sega GT 2002	3	9
5663	Ty the Tasmanian Tiger 3: Night of the Quinkan	9	5
5664	Samurai Warriors 2: Empires	9	49
5665	Jurassic: The Hunted	7	5
5666	J-League Pro Soccer Club o Tsukurou! 5	1	9
5667	Dance Central: Spotlight	6	2
5668	Little Battlers eXperience W	4	38
5669	Magical Starsign (US sales)	4	1
5670	Hot Wheels: Battle Force 5	3	5
5671	Dragon Blade: Wrath of Fire	9	58
5672	La Pucelle: Tactics	4	49
5673	Phantasy Star Nova	4	9
5674	Samurai Warriors: State of War	9	49
5675	Call of Juarez	7	6
5676	Star Wars: The Clone Wars & Tetris Worlds	6	2
5677	The Bee Game	11	40
5678	EverQuest Online Adventures: Frontiers	4	76
5679	NBA Ballers: Chosen One	1	40
5680	Treasures of the Deep	9	26
5681	Phantasy Star Online Ver. 2	4	9
5682	EyePet & Friends	8	4
5683	Fight Club	10	24
5684	Hello Kitty: Birthday Adventures	11	26
5685	Syndicate	7	8
5686	Dance Dance Revolution: Disney Grooves	8	15
5687	Harvest Moon: A Wonderful Life Special Edition	8	12
5688	Sports Illustrated for Kids: Football	1	175
5689	Happy Cooking	8	6
5690	.hack//Quarantine Part 4: The Final Chapter	4	11
5691	Close Combat: First to Fight	7	3
5692	MotoGP 14	3	256
5693	Indiana Jones and the Emperor's Tomb	9	18
5694	Buffy the Vampire Slayer: Chaos Bleeds	9	24
5695	Half-Minute Hero	4	70
5696	Reel Fishing II	1	248
5697	Ringling Bros. and Barnum & Bailey Circus	9	3
5698	The Walking Dead: Season One	11	17
5699	Dead or Alive	10	49
5700	Driving Emotion Type-S	3	8
5701	Siren	11	4
5702	Naruto Shippuden: Dragon Blade Chronicles	9	12
5703	Dynasty Warriors 8: Empires	9	49
5704	Super Robot Taisen J	12	57
5705	Nep League DS	1	162
5706	Ar tonelico 2: Melody of Metafalica	4	131
5707	Lips: Party Classics	6	2
5708	Casper: Friends Around the World	9	272
5709	Jurassic Park III: Island Attack	11	15
5710	GameBoy Wars	12	1
5711	Amplitude	6	4
5712	Company of Heroes: Anthology	12	29
5713	Shape Up	6	6
5714	AirForce Delta Storm	7	15
5715	Trauma Team	8	34
5716	Fear Effect 2: Retro Helix	9	22
5717	International Superstar Soccer 2000 (JP weekly sales)	1	15
5718	Chocobo no Fushigi Dungeon for WonderSwan	4	26
5719	Klonoa: Door to Phantomile	2	4
5720	Vietcong: Purple Haze	7	213
5721	Atari Anniversary Advance	6	11
5722	Summer Athletics: The Ultimate Challenge	1	232
5723	Metal Gear Ac!d 2	12	15
5724	Hatsune Miku and Future Stars: Project Mirai	6	9
5725	Let's TAP	6	9
5726	TalkMan (Japan)	6	4
5727	Cabela's Adventure Camp	6	5
5728	Bloody Roar: Primal Fury	10	5
5729	We Sing UK Hits	6	124
5730	Mega Man Soccer	1	13
5731	ZhuZhu Puppies	8	5
5732	Rabbids Party Collection	6	6
5733	Trinity Universe	4	131
5734	Jewel Match	5	282
5735	Dungeon Travelers 2: The Royal Library & The Monster Seal	4	71
5736	Vampire Savior: The Lord of Vampire	10	13
5737	Pokémon I Choose You / Squirtle Squad Game Boy Advance Video	6	1
5738	Super Robot Taisen UX	4	26
5739	Six Flags Fun Park	6	205
5740	Test Drive Off-Road Wide Open	3	53
5741	Guilty Gear Xrd: Sign	10	223
5742	Dengeki Bunko Fighting Climax	10	9
5743	Battle Commander: Hachibushu Shura no Heihou	12	57
5744	Backbreaker	1	34
5745	Odin Sphere: Leifthrasir	4	131
5746	Jampack Vol. 1	6	4
5747	Mega Man X: Command Mission	4	13
5748	Tokyo Xtreme Racer DRIFT	3	105
5749	Moon	11	51
5750	Disney Friends	8	33
5751	Gokujou Parodius	7	15
5752	Hyperdimension Neptunia	4	265
5753	A.C.E.: Another Century's Episode 2	8	57
5754	Ridge Racer Unbounded	3	26
5755	Horrid Henry: Missions of Mischief	11	83
5756	Full Auto 2: Battlelines	3	9
5757	Soccer Tsuku Tokudai Gou: J-League Pro Soccer Club o Tsukurou	1	9
5758	The Adventures of Cookie & Cream	5	89
5759	Splatterhouse	9	26
5760	MindJack	7	17
5761	Daigasso! Band Brothers P	6	1
5762	World of Outlaws: Sprint Cars	3	29
5763	F1 Challenge	3	9
5764	Shadow Madness	9	67
5765	Aliens: Infestation	9	9
5766	The Game of Life / Yahtzee / Payday	6	86
5767	American Chopper 2: Full Throttle	3	86
5768	Heavy Fire: Afghanistan	7	34
5769	Commandos 2: Men of Courage	12	22
5770	Chuck E. Cheese's Party Games	6	283
5771	Pirates: Hunt For Blackbeard's Booty	11	5
5772	Godzilla (2015)	9	26
5773	Race Pro	3	11
5774	Atari Anniversary Edition Redux	6	53
5775	Fireblade	9	40
5776	Mercury Meltdown Revolution	9	150
5777	WordJong Party	5	153
5778	Brunswick Circuit Pro Bowling	1	29
5779	Velvet Assassin	7	232
5780	Ball Breakers	9	3
5781	Mobile Suit Gundam Seed Destiny: Generation of C.E.	9	26
5782	EyeToy: Groove	6	4
5783	Twisted Metal: Small Brawl	9	34
5784	Armored Core: Last Raven	8	12
5785	All Grown Up! Express Yourself	6	29
5786	K-1 World Grand Prix	1	15
5787	Kidou Senshi Gundam: Senjou no Kizuna Portable	12	26
5788	Otomedius Excellent	7	34
5789	Super Robot Taisen A Portable	12	26
5790	Looney Tunes: Back in Action	2	8
5791	Virtua Tennis	1	11
5792	Tales of the Tempest	4	26
5793	SimCity Creator (JP sales)	8	8
5794	Biohazard: Revival Selection	9	13
5795	UFC: Sudden Impact	10	63
5796	Shawn Johnson Gymnastics	1	74
5797	NBA Hoopz	1	40
5798	Nancy Drew: The Hidden Staircase	11	29
5799	Brunswick Cosmic Bowling	1	170
5800	Speedball 2100	1	89
5801	LEGO Island 2: The Brickster's Revenge	11	132
5802	Fancy Nancy: Tea Party Time!	11	29
5803	Backyard Basketball	1	11
5804	Summon Night 4	4	57
5805	Pro Yaky? Spirits 5	1	15
5806	My French Coach	6	6
5807	Camp Rock: The Final Jam	6	33
5808	NBA Starting Five	1	34
5809	Castlevania Judgment	10	15
5810	Dead or Alive Paradise	6	115
5811	The Suffering: Ties That Bind	9	40
5812	EyeToy: Kinetic	1	4
5813	Petz: Horseshoe Ranch	11	6
5814	Army Men: Sarge's Heroes 2	7	161
5815	Stormrise	12	9
5816	Yu-Gi-Oh! Zexal World Duel Carnival	6	15
5817	Green Lantern: Rise of the Manhunters	9	20
5818	Monkey Island: Special Edition Collection	11	18
5819	Broken Sword: Shadows of the Templars - The Director's Cut	11	6
5820	The Wild Thornberrys: Animal Adventures	11	139
5821	MotoGP 10/11	3	13
5822	Jikkyou Powerful Pro Baseball 2016	1	15
5823	SEGA Bass Fishing Duel	1	9
5824	Teen Titans	9	34
5825	Hyperdimension Neptunia U: Action Unleashed	9	284
5826	Sports Illustrated for Kids: Baseball	1	175
5827	Fairytale Fights	9	285
5828	Mark Davis Pro Bass Challenge	1	79
5829	Warriors of Might and Magic	11	77
5830	Open Season	2	6
5831	Back to the Future: The Game	11	173
5832	Project Spark	6	2
5833	Backyard Sports Football: Rookie Rush	1	11
5834	Street Fighter: The Movie	10	31
5835	Lost in Blue 3	11	15
5836	Global Defence Force	7	286
5837	Rapala Fishing Frenzy 2009	1	5
5838	SaGa 2: Hihou Densetsu - Goddess of Destiny	4	17
5839	Smash Court Tennis Pro Tournament	1	4
5840	The Cursed Crusade	9	232
5841	Super Robot Taisen L	12	26
5842	The Grim Adventures of Billy & Mandy	9	40
5843	NBA Inside Drive 2004	1	2
5844	The King of Fighters '97	10	243
5845	Cabela's Big Game Hunter: Hunting Party	1	5
5846	Time Commando	9	287
5847	Professional Fisherman's Tour: Northern Hemisphere	1	12
5848	Kekkaishi: Karasumori Ayakashi Kidan	9	26
5849	Gretzky NHL 2005	1	4
5850	NCAA Football 09 All-Play	1	8
5851	The Secret World	4	288
5852	NHL 2K9	1	3
5853	PlayStation Move Heroes	2	4
5854	The Idolm@ster: Shiny Festa - Honey Sound / Funky Note / Groovy Tune	9	26
5855	ESPN Final Round Golf 2002	1	15
5856	MDK2 Armageddon	7	19
5857	Exhibition Volume 02	6	2
5858	Watchmen: The End is Nigh - The Complete Experience	9	20
5859	Sudoku Gridmaster	5	1
5860	Disney's Atlantis: The Lost Empire	2	4
5861	Power Pro Kun Pocket	1	15
5862	Tamagotchi no Narikiri Challenge	9	26
5863	Space Battleship Yamato: Harukanaru Hoshi Iscandar	12	26
5864	Sound Novel Evolution 1: Otogirisou Sosei-Hen	11	119
5865	Dementium: The Ward	7	83
5866	MX World Tour Featuring Jamie Little	3	97
5867	Goblin Commander: Unleash the Horde	12	162
5868	Hello Kitty: Happy Party Pals	6	29
5869	Ringling Bros. and Barnum & Bailey: Circus Friends	9	3
5870	World Destruction League: Thunder Tanks	9	77
5871	Shin Megami Tensei IV: Final	4	42
5872	Age of Empires III: Complete Collection	12	2
5873	Finding Nemo: Escape to the Big Blue	9	29
5874	Backyard Baseball '10	1	11
5875	Resident Evil Director's Cut: Dual Shock Edition	9	13
5876	Top Spin 2	1	3
5877	N3 II: Ninety-Nine Nights	9	2
5878	The King of Fighters '95	10	4
5879	RoadKill	9	40
5880	Hanjuku Eiyuu Tai 3D	4	17
5881	.hack//G.U. Vol.3//Redemption	4	26
5882	Super Robot Taisen Compact 2 Dai-1-Bu	12	26
5883	Tak: The Great Juju Challenge	2	29
5884	Macross Ultimate Frontier	9	26
5885	Jillian Michaels Fitness Ultimatum 2011	1	58
5886	Pursuit Force: Extreme Justice	9	4
5887	Hunter: The Reckoning Redeemer	9	117
5888	Tokyo Xtreme Racer	3	105
5889	Fighter Maker	10	94
5890	Backyard NFL Football '10	1	11
5891	Professor Heinz Wolff's Gravity	5	42
5892	Thief: Deadly Shadows	9	22
5893	Buzz! Brain of the UK	6	4
5894	NBA 09: The Inside	1	4
5895	Transformers: Prime	9	5
5896	Glover	2	11
5897	Dragon Ball GT: Game Boy Advance Video Volume 1	6	34
5898	Luxor 3	5	234
5899	Bratz Kidz	6	102
5900	James Cameron's Dark Angel	9	21
5901	Mahjong Fight Club	6	15
5902	World Driver Championship	3	40
5903	Bomberman 64: The Second Attack!	11	68
5904	Turok 3: Shadow of Oblivion	7	31
5905	Codename: Kids Next Door: Game Boy Advance Video Volume 1	6	34
5906	Zoo Hospital	8	35
5907	Pokémon Beach Blank-out Blastoise / Go West Young Meowth Game Boy Advance Video	6	1
5908	Time and Eternity	4	131
5909	Gundam Assault Survive	9	26
5910	Fate/Stay Night [Réalta Nua]	11	152
5911	Disney's Home on the Range	9	33
5912	Sid Meier's Civilization IV	12	3
5913	Space Griffon VF-9	4	289
5914	Family Feud Decades	6	6
5915	NBA Live 16	1	8
5916	Solitaire Overload Plus	6	182
5917	.hack//G.U. Vol.1//Rebirth	4	26
5918	Gyakuten Saiban 3	11	13
5919	Tak: Mojo Mistake	9	29
5920	Gallop Racer 2001	1	49
5921	Nightmare Creatures II	9	15
5922	Marble Saga: Kororinpa	5	15
5923	Fuzion Frenzy 2	6	2
5924	Catwoman	9	8
5925	Country Dance: All Stars	9	170
5926	Garfield: Lasagna World Tour	9	290
5927	Teenage Mutant Ninja Turtles: Game Boy Advance Video Volume 1	6	34
5928	Bomberman Land	6	70
5929	Bomberman B-Daman	7	68
5930	Terminator 3: The Redemption	7	11
5931	Beat Down: Fists of Vengeance	9	13
5932	Reloaded	9	263
5933	Sword of the Samurai	10	6
5934	MotoGP 15	3	256
5935	Naruto Shippuden: Ultimate Ninja 5	10	26
5936	Shrek Extra Large	2	72
5937	World Tour Soccer 2006	1	4
5938	Gunvalkyrie	7	53
5939	NickToons: Racing	3	28
5940	VR Golf '97	1	263
5941	Michael Jackson: The Experience 3D	6	6
5942	Digimon Story: Cyber Sleuth	4	26
5943	Off-World Interceptor Extreme	3	110
5944	Disney Golf	1	8
5945	Custom Robo Arena	10	1
5946	Clock Tower II: The Struggle Within	11	189
5947	Batman Beyond: Return of the Joker	9	6
5948	Mega Man Network Transmission	2	13
5949	I'm A Celebrity: Get Me Out of Here!	6	52
5950	Pursuit Force	3	4
5951	Densetsu no Stafi 4	2	1
5952	Shin Megami Tensei: Devil Summoner 2 - Raidou Kuzunoha vs. King Abaddon (JP sales)	4	71
5953	Naval Assault: The Killing Tide	8	12
5954	Tokimeki Memorial: Private Collection	6	15
5955	RC Revenge Pro	3	31
5956	Hellboy: The Science of Evil	9	15
5957	Zoo Keeper	5	150
5958	Far East of Eden II: Manji Maru	4	68
5959	Lost Kingdoms	4	5
5960	WRC 2: FIA World Rally Championship	3	6
5961	Blood Bowl	1	80
5962	Matchbox Cross Town Heroes	3	29
5963	Wolfenstein 3D	7	175
5964	Nobunaga no Yabou: Tenshoki	12	49
5965	Learning to Spell	6	12
5966	Go, Diego, Go! Safari Rescue	11	3
5967	Super Power League	1	68
5968	Easy Piano	6	291
5969	Street Fighter Alpha 2	10	1
5970	Sumikko Gurashi: Koko ga Ochitsukundesu	9	228
5971	NASCAR '15	1	42
5972	TransFormers Animated: The Game	9	5
5973	Sega Superstars	6	9
5974	Mousetrap / Operation / Simon	6	292
5975	Klonoa	2	26
5976	Spyro: Shadow Legacy	9	24
5977	Resident Evil	9	13
5978	Wildstar	4	44
5979	Dragon Ball: Fusions	4	26
5980	TOEIC Test Training DS	6	140
5981	Jikkyou Powerful Pro Yakyuu 2014	1	15
5982	Itoi Shigesato no Bass Tsuri No. 1	1	1
5983	Cubivore: Survival of the Fittest	11	1
5984	The Sims 3: Seasons	8	8
5985	Project X Zone 2: Brave New World	4	26
5986	Mr. Do!'s Castle	9	46
5987	Death Trap	9	293
5988	Armor Ambush	9	139
5989	Hyperdimension Neptunia Victory	4	265
5990	Taz Wanted	2	11
5991	Mobile Suit Gundam: Extreme VS Force	9	26
5992	Phantasy Star Online 2	4	9
5993	Vehicular Combat League presents Motor Mayhem	3	11
5994	PoPoLoCrois: Hajimari no Bouken	4	4
5995	Star Wars: Super Bombad Racing	3	18
5996	Hamster Heroes	5	294
5997	Ar Nosurge: Ode to an Unborn Star	4	49
5998	Leisure Suit Larry: Box Office Bust	11	36
5999	Alien Resurrection	7	30
6000	World Tour Soccer 2005	1	4
6001	Dungeon Siege: Throne of Agony	4	3
6002	Spider-Man: Web of Shadows - Amazing Allies Edition	9	5
6003	Gunslingers	7	295
6004	Lufia: Curse of the Sinistrals	4	17
6005	ESPN College Hoops	1	9
6006	Thor: God of Thunder	9	9
6007	F1 Championship Season 2000	3	8
6008	Guilty Gear Judgment	10	35
6009	Pen 1 Grand Prix: Penguin no Mondai Special	10	15
6010	Around the World in 80 Days	9	282
6011	True Swing Golf	1	1
6012	Zapper: One Wicked Cricket!	2	53
6013	Bomberman Land	6	68
6014	Kya: Dark Lineage	11	11
6015	Curious George	9	26
6016	Medieval Games	9	296
6017	Stronghold 3	12	34
6018	Kid Adventures: Sky Captain	9	34
6019	Lethal Skies II	8	100
6020	Doctor Lautrec and the Forgotten Knights	11	15
6021	Disney's American Dragon Jake Long: Attack of the Dark Dragon	9	33
6022	Godzilla Unleashed	10	11
6023	Kamaitachi no Yoru × 3	11	9
6024	Tom and Jerry: Infurnal Escape	9	6
6025	The Legend of Heroes VII: The Trail of Zero	4	253
6026	King's Field	4	4
6027	Hannah Montana: Rock Out the Show	6	33
6028	Let's Ride: Sunshine Stables	1	232
6029	World Stadium 4	1	26
6030	San Goku Shi Taisen DS	12	9
6031	Kawa no Nushi Tsuri	1	248
6032	N2O: Nitrous Oxide	3	263
6033	Magic: The Gathering - Battlegrounds	12	11
6034	Heroes over Europe	8	6
6035	Bladestorm: Nightmare	9	49
6036	Otogirisou	11	119
6037	SD Gundam G Generation 3D	4	26
6038	Grease Dance	6	12
6039	Ready 2 Rumble Revolution	1	11
6040	My Baby 3 & Friends	8	35
6041	NASCAR '14	3	42
6042	Midway Arcade Treasures 3	6	40
6043	Dr. Muto	2	40
6044	Puzzle Quest: Galactrix	5	58
6045	DS Rakubiki Jiten	6	1
6046	SeaWorld Adventure Parks: Shamu's Deep Sea Adventure	11	5
6047	Fatal Frame II: Crimson Butterfly	9	6
6048	Dewy's Adventure	2	15
6049	Shadow Man: 2econd Coming	11	31
6050	Yu-Gi-Oh! 5D's Tag Force 6	12	15
6051	Wakeboarding Unleashed Featuring Shaun Murray	1	5
6052	Jikkyou Powerful Pro Yakyuu 3 '97 Haru	1	15
6053	Alone in the Dark: The New Nightmare	11	53
6054	Flushed Away	2	58
6055	Eragon	9	24
6056	Scarface: Money. Power. Respect.	12	24
6057	Summon Night EX-Thesis: Yoake no Tsubasa	4	57
6058	Pro Yaky? Spirits 3	1	15
6059	Silent Scope 3	7	15
6060	World Series of Poker: Tournament of Champions 2007 Edition	6	5
6061	Namco Classic Fighter Collection	10	26
6062	International Superstar Soccer Deluxe	1	15
6063	Intellivision Lives!	6	97
6064	Field Commander	12	76
6065	Little League World Series Baseball 2009	1	5
6066	The King of Fighters XII	10	150
6067	Doctor Who: Evacuation Earth	11	280
6068	Ener-G: Dance Squad	1	6
6069	Our House	12	35
6070	SimEarth: The Living Planet	8	156
6071	Sengoku Basara: Chronicle Heroes	9	13
6072	The Wild Thornberrys: Chimp Chase	9	29
6073	Power Stakes	1	297
6074	Fighters Destiny	10	85
6075	Asteroids Hyper 64	7	67
6076	Jikkyou Powerful Pro Yakyuu Basic-han 2001	1	15
6077	Tom and Jerry in Fists of Furry	10	6
6078	Space Invaders	7	5
6079	Starcraft 64	12	1
6080	Destruction Derby 64	3	29
6081	Buck Bumble	9	6
6082	California Speed	6	40
6083	Wonder Project J2: Koruro no Mori no Josette	8	25
6084	Culdcept SAGA	4	26
6085	Take A Break's: Puzzle Master	5	6
6086	Dragon Ball: Origins 2	9	26
6087	Minna no DS Seminar: Kanpeki Kanji Ryoku	6	272
6088	Innocent Life: A Futuristic Harvest Moon	8	70
6089	Macross Ace Frontier	8	26
6090	Black & Bruised	10	24
6091	Sherlock Holmes vs. Jack the Ripper	11	80
6092	.hack//G.U. Vol.2//Reminisce (jp sales)	4	26
6093	Scripps Spelling Bee	8	29
6094	Ener-G Horse Riders	1	6
6095	Time Hollow	11	15
6096	Rudolph the Red-Nosed Reindeer	9	67
6097	Shinobido 2: Tales of the Ninja	9	4
6098	SpongeBob's Truth or Square	9	29
6099	Ghost in the Shell: Stand Alone Complex	11	26
6100	Rondo of Swords (US sales)	4	90
6101	Battle Soccer: Field no Hasha	1	57
6102	Vegas Party	6	34
6103	Amped 3	1	3
6104	Family Party: 30 Great Games Outdoor Fun	6	58
6105	FlatOut 2	3	89
6106	Naruto: Ultimate Ninja Heroes 2 - The Phantom Fortress	10	11
6107	FIFA Soccer 96	1	8
6108	Burger Island	9	153
6109	Just Dance: Disney Party	6	6
6110	J-League Jikkyou Winning Eleven 2000	1	15
6111	Eve: The Lost One	11	156
6112	Chessmaster: The Art of Learning	6	6
6113	Yu-Gi-Oh! 5D's: Duel Transer	12	15
6114	Konami Krazy Racers	3	15
6115	Saturday Night Slam Masters	10	13
6116	Blitz: The League II	1	40
6117	F-Zero: GP Legend	3	1
6118	Racing Lagoon	3	54
6119	Victorious: Hollywood Arts Debut	6	58
6120	Mr. Driller 2	5	26
6121	Just Sing!	6	232
6122	Dragon's Lair Trilogy	11	153
6123	Trivial Pursuit: Bet You Know It	6	8
6124	Imagine: Ice Champions	1	129
6125	J-League Pro Soccer Club o Tsukurou! 6: Pride of J	1	9
6126	Nicktoons: MLB	1	3
6127	Left Brain Right Brain: Use Both Hands Train Both Sides	6	12
6128	Power Rangers Double Pack	9	29
6129	Mugen Souls	4	131
6130	Yakuza Kiwami	11	9
6131	Pachi-Slot Kanzen Kouryaku 3: Universal Koushiki Gaido Volume 3	6	298
6252	Fantasia: Music Evolved	6	33
6132	BCFX: The Black College Football Xperience, The Doug Williams Edition	1	262
6133	FIFA Soccer 97	1	8
6134	Psychic Force	10	31
6135	Trigger Man	7	97
6136	Bomberman Land Touch! 2	5	70
6137	The Godfather: Blackhand Edition	11	8
6138	StarBlade α	7	4
6139	Kidou Senshi Gundam: Giren no Yabou - Axis no Kyoui	12	26
6140	Monster House	11	29
6141	Backyard Sports: Sandlot Sluggers	1	11
6142	Arcade Zone	6	5
6143	7th Dragon III Code: VFD	4	9
6144	Culdcept	6	1
6145	Halo Triple Pack	7	2
6146	Street Racer	3	6
6147	Bomberman	5	6
6148	Arcana Heart	10	254
6149	Infected	7	29
6150	Battlestar Galactica	7	24
6151	Kingdom Hearts: Birth by Sleep - Final Mix	4	17
6152	Bust-A-Move Bash!	5	12
6153	Block Party	6	5
6154	Toriko: Gourmet Monsters!	4	26
6155	The Incredible Hulk: The Pantheon Saga	9	22
6156	Megamind: Ultimate Showdown	9	29
6157	The Idolm@ster 2	6	26
6158	Space Camp	9	5
6159	Imagine: Music Fest	8	6
6160	Senran Kagura: Sh?jo-tachi no Shinei	9	219
6161	Jurassic Park: The Game	9	34
6162	He-Man: Power of Grayskull	9	72
6163	WordJong	5	299
6164	Putty Squad	2	300
6165	Polaris SnoCross	3	301
6166	Wing Commander III: Heart of the Tiger	9	8
6167	Muppet RaceMania	3	4
6168	Namco Museum Vol.5	6	4
6169	Courier Crisis	3	146
6170	Bleach: Dark Souls	10	9
6171	The Oregon Trail	8	67
6172	Digimon Battle Spirit 2	10	26
6173	Winning Post 3	3	49
6174	FIFA 06: Road to FIFA World Cup	1	8
6175	Driven	3	175
6176	Warhammer 40,000: Fire Warrior	7	29
6177	James Noir's Hollywood Crimes	11	6
6178	Bomberman	5	15
6179	MTV Music Generator 2	6	36
6180	The Quest Trio	5	190
6181	Space Invaders Extreme	7	17
6182	Paris-Dakar Rally	3	31
6183	Dragon Ball Z: Harukanaru Densetsu (JP sales)	4	26
6184	Atelier Iris: Eternal Mana	4	49
6185	Blinx 2: Masters of Time & Space	2	2
6186	Deponia	11	302
6187	Harvest Moon: The Lost Valley	8	79
6188	Knockout Kings 2003	1	8
6189	Jewel Quest Solitaire	5	95
6190	Digimon World 4	4	11
6191	Disney's Story Studio: Disney's Mulan	6	4
6192	Klax	5	11
6193	Pressure Cooker	9	5
6194	Saturn Bomberman	5	9
6195	Home Run	1	11
6196	Jikkyou Powerful Pro Yakyuu Portable	1	15
6197	Sonny with a Chance	9	33
6198	Farm Frenzy: Animal Country	8	88
6199	Kingdom Under Fire: Heroes	12	42
6200	Cartoon Network Collection: Game Boy Advance Video Special Edition	6	34
6201	Naruto Shippuden: Legends: Akatsuki Rising	10	26
6202	Streak: Hoverboard Racing	3	14
6203	Samurai Warriors: Katana	9	49
6204	Project Sylpheed: Arc of Deception	7	2
6205	Enthusia Professional Racing	3	15
6206	Get On Da Mic	6	22
6207	Heroes of Mana	12	17
6208	Army Men: Sarge's War	7	63
6209	Horse Life Adventures	8	42
6210	Amagami	11	152
6211	Jikkyou Powerful Pro Yakyuu 2009	1	15
6212	Blazing Angels 2: Secret Missions of WWII	8	6
6213	Kidou Senkan Nadesico	12	9
6214	Tears to Tiara II: Heir of the Overlord	4	131
6215	The Secret Saturdays: Beasts of the 5th Sun	9	58
6216	Countdown: The Game	5	52
6217	Active Life Explorer	1	26
6218	MLB Power Pros 2008	1	15
6219	The Fairly Odd Parents: Clash with the Anti-World	11	29
6220	Theatrhythm Dragon Quest	6	17
6221	Naruto: Powerful Shippuden	2	26
6222	Disney's The Lion King: Simba's Mighty Adventure	9	5
6223	Family Party: Fitness Fun	1	58
6224	Metal Slug Anthology	7	150
6225	All Japan Pro Wrestling featuring Virtua	10	9
6226	Rudra no Hihou	4	10
6227	Gundam Breaker 2	9	26
6228	Cake Mania: In The Mix!	5	35
6229	Zoids: Battle Legends	9	99
6230	Serious Sam	7	3
6231	Kowloon's Gate	11	4
6232	Killer7	9	13
6233	Kingdom of Paradise	4	4
6234	Hidden Mysteries: Salem Secrets - Witch Trials of 1692	5	275
6235	The Sims Medieval: Pirates and Nobles	8	8
6236	Super Monkey Ball Adventure	2	9
6237	Kids Learn Math: A+ Edition	6	34
6238	Build-A-Bear Workshop: Welcome to Hugsville	6	102
6239	Final Fantasy XI: Vana'diel Collection 2008	4	17
6240	Suzumiya Haruhi no Yakusoku	11	26
6241	Shadow Ops: Red Mercury	7	11
6242	Indigo Prophecy	11	11
6243	Mind Zero	4	66
6244	World League Soccer	1	156
6245	Ultimate Board Game Collection	6	168
6246	Syndicate	7	303
6247	Samurai Shodown Anthology	10	150
6248	Musashi: Samurai Legend	4	11
6249	Saint Seiya: Soldiers' Soul	10	26
6250	Terraria	9	34
6251	Castlevania: Lords of Shadow - Mirror of Fate	9	15
6253	Pokémon: Johto Photo Finish: Game Boy Advance Video	6	34
6254	F1 2001	3	8
6255	The Legend of Heroes: Trails of Cold Steel II	4	131
6256	J-League Victory Goal	1	9
6257	Oreshika: Tainted Bloodlines	4	4
6258	White Knight Chronicles: Origins	4	4
6259	Return to PopoloCrois: A Story of Seasons Fairytale	8	104
6260	Spongebob Squarepants / Fairly Odd Parents Double Pack	9	29
6261	History Civil War: Secret Missions	7	5
6262	Derby Stallion 64	1	304
6263	Doraemon 3: Nobi Dai no Machi SOS!	2	174
6264	Space Station Silicon Valley	11	3
6265	Dark Rift	10	305
6266	Tokyo Xanadu	4	220
6267	Petz: Dogz Talent Show	8	6
6268	T'ai Fu: Wrath of the Tiger	9	5
6269	Sam & Max: Season One	11	258
6270	Candace Kane's Candy Factory	9	153
6271	Pro Yaky? Spirits 6	1	15
6272	Star Trek: Voyager Elite Force	7	36
6273	Brain Boost: Gamma Wave	5	12
6274	Rock Band: Metal Track Pack	6	32
6275	Chessmaster II	12	52
6276	Winning Post 4	1	49
6277	DreamWorks Super Star Kartz	3	5
6278	Pro Baseball Spirits 2015	9	15
6279	187: Ride or Die	3	6
6280	Strawberry Shortcake: Game Boy Advance Video Volume 1	6	34
6281	Geist	11	1
6282	eJay Clubworld	6	89
6283	Cardinal Syn	10	4
6284	Charm Girls Club: Pajama Party	6	8
6285	Street Fighter Alpha 3	10	13
6286	The Wizard of Oz: Beyond The Yellow Brick Road	4	58
6287	Mobile Suit Gundam Side Story III: Sabakareshi Mono	7	26
6288	Ridge Racer DS	3	26
6289	Warriors Orochi 3	9	49
6290	Nancy Drew: The White Wolf of Icicle Creek	11	9
6291	Super Street Fighter II	10	13
6292	Metal Gear Solid: Peace Walker HD Edition	9	15
6293	Battle Stadium D.O.N	10	26
6294	No.1 Muscle Ranking - Kinniku Banzuke Vol. 2: Aratanarugenkai Enochousen!	1	15
6295	Brain Boost: Beta Wave	5	12
6296	Power Pro Kun Pocket 9	1	15
6297	Rubik's World	5	102
6298	Gallop & Ride!	1	29
6299	Shenmue II	11	9
6300	Fugitive Hunter: War on Terror	7	97
6301	Ore no Imouto ga Konna ni Kawaii wake ga Nai Portable	11	57
6302	Baseball Blast!	1	3
6303	Harvest Moon: Hero of Leaf Valley	8	70
6304	Phantasy Star Online Episode I & II	4	9
6305	Kung-Fu: High Impact	9	193
6306	Darkstalkers Chronicle: The Chaos Tower	10	13
6307	Toy Story Racer	3	5
6308	Disney's Donald Duck: Goin' Quackers	2	6
6309	Mobile Suit Gundam: Perfect One Year War	12	26
6310	Galerians	11	67
6311	DrumMania	8	15
6312	Yu-Gi-Oh! Nightmare Troubadour (US sales)	9	15
6313	Code:Realize - Sousei no Himegimi	11	278
6314	Hoppechan: Tsukutte! Asonde! Punipuni Town!!	9	228
6315	Tamagotchi no Narikiri Channel	4	26
6316	Power Pro Kun Pocket 1+2	1	15
6317	Medal of Honor: Infiltrator	7	8
6318	Blazing Dragons	11	110
6319	Geometry Wars: Galaxies	7	24
6320	Shin Chan: ¡Aventuras de Cine!	2	12
6321	High Velocity Bowling	1	4
6322	Tamagotchi Collection	6	26
6323	Pac-Man Party 3D	6	26
6324	NewU Fitness First Mind Body, Yoga & Pilates Workout	1	193
6325	Turbo Prop Racing	3	4
6326	Barbie Superpack: Secret Agent / Groovy Games	6	24
6327	Dance Dance Revolution (North America)	8	15
6328	Mad Dash Racing	3	22
6329	Dreamworks 2-in-1 Party Pack	6	5
6330	Summon Night 5	4	26
6331	MotoGP 2: Ultimate Racing Technology	3	4
6332	Black * Rock Shooter: The Game	4	34
6333	Travel Games For Dummies	6	8
6334	BMX XXX	1	31
6335	SafeCracker: The Ultimate Puzzle Adventure	5	306
6336	Sonic Advance & Sonic Pinball Party Combo Pack	6	9
6337	Boktai: The Sun is in Your Hand	4	15
6338	Making History: The Great War	12	26
6339	Drawn to Life Collection	6	29
6340	Guilty Gear X2 #Reload	10	86
6341	Wizardry VII: Gadeia no Houshu	4	4
6342	Moshi Monsters: Katsuma Unleashed	9	5
6343	Elf: The Movie	9	67
6344	Metal Slug 7	7	150
6345	Tamagotchi no Appare! Niji Venture	4	26
6346	Grabbed by the Ghoulies	9	2
6347	Ys: The Oath in Felghana	4	253
6348	Shadow Hearts: From The New World	4	144
6349	Mega Man Powered Up	2	13
6350	CSI: 3 Dimensions of Murder	11	6
6351	Barbarian	10	103
6352	QuickSpot	6	26
6353	Deception IV: Blood Ties	9	49
6354	Tennis no Oji-Sama: Aim at The Victory!	1	15
6355	Lunar 2: Eternal Blue(sales, but wrong system)	4	307
6356	Where the Wild Things Are	2	20
6357	Pipe Dreams 3D	5	89
6358	Derby Stallion Gold	1	152
6359	Adventure Time: Explore the Dungeon Because I Don't Know!	9	58
6360	Lost Dimension	4	131
6361	Fox Sports Golf '99	1	263
6362	Power Rangers: Super Legends	9	33
6363	Sakura Wars GB	11	304
6364	Shining Force CD	12	9
6365	Rayman 3	2	6
6366	Fatal Frame	9	171
6367	The Fifth Element	9	4
6368	Fast Food Panic	8	126
6369	Diner Dash: Flo on the Go	5	74
6370	Adrenalin Misfits	3	15
6371	Okaeri! Chibi-Robo! Happy Richie Oosouji	11	1
6372	Wild ARMs 4	4	12
6373	Haunted House	9	11
6374	Casper: Spirit Dimensions	2	72
6375	Super Robot Taisen OG Saga: Endless Frontier (JP sales)	4	26
6376	Sengoku Musou 3 Empires	9	49
6377	Dream Pinball 3D	6	83
6378	Thunder Truck Rally	3	87
6379	Klonoa: Empire of Dreams	2	53
6380	Dragon Age: Origins - Ultimate Edition	4	8
6381	Balloon Pop	5	283
6382	Iron & Blood	10	31
6383	Asphalt: Urban GT 2	3	6
6384	Pinball Hall of Fame: The Gottlieb Collection	6	157
6385	Second Sight	11	36
6386	Phantom Brave	4	49
6387	Just Cause	9	22
6388	ArmA II	7	12
6389	Championship Motocross 2001 featuring Ricky Carmichael	3	29
6390	Kenka Banchou 5: Otoko no Housoku	9	129
6391	Legend of the Guardians: The Owls of Ga'Hoole	9	20
6392	Doshin the Giant	8	1
6393	Shrek 2 and Shark Tale 2-in-1 Pack	6	5
6394	Star Ocean: Blue Sphere	4	25
6395	Mojo!	5	52
6396	Destroy All Humans! Big Willy Unleashed	9	29
6397	Age of Empires: Collector's Edition	12	6
6398	Kamen Rider Ryuki	9	26
6399	Front Mission Alternative	12	10
6400	World Championship Poker: Howard Lederer - All In	6	12
6401	Cave Story 3D	2	131
6402	Super Dodgeball Brawlers	1	223
6403	Victorious Boxers: Revolution	10	6
6404	Record of Agarest War 2	4	265
6405	SBK 2011: FIM Superbike World Championship	3	193
6406	Power Stone	10	22
6407	Jonny Moseley Mad Trix	1	77
6408	Uta no * Prince-Sama: Repeat	11	308
6409	Senran Kagura Burst: Guren no Sh?jo-tachi	9	104
6410	MTV Music Generator 3: This Is the Remix	6	36
6411	Cake Mania 3	8	35
6412	.hack//Link	4	26
6413	Star Wars: Knights of the Old Republic	4	18
6414	Class of Heroes	4	309
6415	Yogi Bear: The Video Game	9	58
6416	Our House Party!	8	34
6417	The Legend of Heroes II: Prophecy of the Moonlight Witch	4	26
6418	Cranium Kabookii	6	6
6419	Hero's Saga Laevatein Tactics	4	66
6420	Doom	7	5
6421	TRINITY: Souls of Zill O'll	4	115
6422	Mary-Kate and Ashley: Winners Circle	9	31
6423	PaRappa The Rapper 2	6	4
6424	Hexyz Force	4	71
6425	OutRun 2	3	9
6426	Marvel vs. Capcom 2: New Age of Heroes	10	19
6427	Soukaigi	4	10
6428	Naruto Shippuden: Ninja Destiny 3	10	58
6429	Xevious 3D/G+	7	4
6430	Pipe Mania	5	89
6431	Gretzky NHL 06	1	4
6432	Shonen Jump's Shaman King: Master of Spirits	4	15
6433	PANGYA: Fantasy Golf	1	196
6434	Sumikko Gurashi: Omise Hajimerundesu	9	228
6435	Pirates: The Legend of Black Kat	11	8
6436	Fur Fighters: Viggo's Revenge	9	31
6437	Krull	9	11
6438	Yu-Gi-Oh! Monster Capture GB	4	15
6439	Top Spin 3	9	58
6440	The Da Vinci Code	9	3
6441	Mr. Driller: Drill Spirits	5	1
6442	Arctic Tale	11	86
6443	Anno 1701: Dawn of Discovery	8	128
6444	T.R.A.G. - Tactical Rescue Assault Group: Mission of Mercy	11	241
6445	Naruto RPG 2: Chidori vs Rasengan	4	99
6446	Destruction Derby Raw	3	4
6447	Project V6	12	310
6448	Farming Simulator 2012	9	311
6449	NFL Head Coach 09	1	8
6450	World Tour Soccer 2003	1	4
6451	Akiba's Trip	11	309
6452	Bravo Air Race	3	29
6453	Onimusha Essentials	9	13
6454	Gundam: The Battle Master	10	26
6455	¡Shin Chan Flipa en colores!	2	12
6456	Eternal Poison	4	57
6457	Lord of the Rings: Tactics	12	8
6458	X-Blades	9	83
6459	Gungrave: Overdose	7	97
6460	Kidou Senshi Gundam: Shin Gihren no Yabou	12	26
6461	Your Shape: Fitness Evolved 2013	9	6
6462	My Fitness Coach: Club	1	6
6463	NBA ShootOut 2002	1	4
6464	SingStar Vol. 3	6	4
6465	The Granstream Saga	4	4
6466	Scene It? Bright Lights! Big Screen!	6	20
6467	Holy Invasion of Privacy, Badman! What Did I Do to Deserve This?	4	131
6468	WCW Backstage Assault	9	34
6469	Micro Machines 64 Turbo	3	36
6470	Bassmasters 2000	1	29
6471	Bio FREAKS	9	14
6472	Eternal Eyes	4	241
6473	Fate/Unlimited Codes	10	13
6474	Atari's Greatest Hits: Volume 1	6	11
6475	The Operative: No One Lives Forever	7	8
6476	Epidemic	7	4
6477	Dead or Alive 2	10	31
6478	Buck Fever	1	153
6479	NCAA Basketball Final Four 97	1	52
6480	Ecco the Dolphin: Defender of the Future	11	4
6481	The Bombing Islands	2	188
6482	Earth Defense Force 2: Invaders from Planet Space	9	58
6483	Gyakuten Saiban 2	9	13
6484	Micro Machines	3	11
6485	Detective Barbie: The Mystery Cruise	11	139
6486	Jim Henson's the Muppets: On With the Show!	9	72
6487	Desire	11	312
6488	Valhalla Knights: Eldar Saga	4	70
6489	Lips: I Love The 80s	6	2
6490	Monster Hunter Diary: Poka Poka Airou Village DX	9	13
6491	Frank Thomas Big Hurt Baseball	1	31
6492	Tim Burton's The Nightmare Before Christmas: The Pumpkin King	2	33
6493	Power Pro Kun Pocket 8	1	15
6494	Enclave	11	313
6495	Pro Yaky? Spirits 2014	1	15
6496	Dino Crisis 3	9	13
6497	Syberia	9	52
6498	Zoobles! Spring to Life!	6	5
6499	The King of Fighters '94 (CD)	10	243
6500	Master Jin Jin's IQ Challenge	6	12
6501	Barbie Explorer	2	34
6502	Power Gig: Rise of the SixString	6	34
6503	Agile Warrior F-111X	8	19
6504	NCIS	11	6
6505	Jikkyou Powerful Pro Yakyuu Wii	1	15
6506	Reality Fighters	10	4
6507	Dynasty Warriors 7: Empires	9	115
6508	Cabela's African Safari	1	56
6509	Ben 10 Galactic Racing	3	58
6510	Super Puzzle Fighter II Turbo	5	19
6511	Ninjatown	12	83
6512	Star Wars: Jedi Power Battles	9	29
6513	Ultimate Muscle - The Kinnikuman Legacy: Legends vs New Generation	10	26
6514	Hard Rock Casino	6	59
6515	Space Venus starring Morning Musume	6	314
6516	To Heart	11	315
6517	Wild ARMs XF	4	12
6518	Doukyuusei	11	238
6519	RockMan & Forte	2	13
6520	Persona 4: Arena Ultimax	10	71
6521	Science Papa	6	5
6522	Yu-Gi-Oh! Nightmare Troubadour (JP sales)	9	15
6523	MySims Collection	6	8
6524	Cities: Skylines	8	316
6525	Ape Escape Academy (jp sales)	6	4
6526	FIFA 06 Soccer	1	8
6527	4x4 EVO 2	3	24
6528	Pro Yakyuu Netsu Star 2006	1	26
6529	The History Channel: Civil War - A Nation Divided	7	5
6530	Zetta Hero Project: Unlosing Ranger vs. Darkdeath Evilman	4	131
6531	Cyber Sled	9	4
6532	Puyo Puyo!! 20th Anniversary	5	9
6533	Famista Returns	1	26
6534	Bust-A-Move Deluxe	5	12
6535	I Spy: Universe	5	116
6536	Shining Soul	4	11
6537	Littlest Pet Shop: Spring	8	8
6538	The Amazing Race	6	6
6539	Alvin and the Chipmunks	6	205
6540	Let's Cheer	6	3
6541	In the Hunt	7	29
6542	Daytona USA Championship Circuit Edition	3	9
6543	Major League Baseball 2K8	1	3
6544	BlazBlue: Chrono Phantasma Extend	9	147
6545	Alone in the Dark: Inferno	11	11
6546	Rogue Warrior	7	7
6547	Fear Factor: Unleashed	9	317
6548	Vampire Moon: The Mystery of the Hidden Sun	11	88
6549	Paws & Claws: Pet Vet 2	8	29
6550	BIT.TRIP SAGA	6	70
6551	Touch My Katamari	5	26
6552	MotoGP '06	3	29
6553	Houshinengi	12	49
6554	7th Dragon	4	9
6555	Pet Pals: Animal Doctor	8	258
6556	LEGO Island Xtreme Stunts	3	132
6557	Cruise Ship Vacation Games	5	190
6558	Yu-Gi-Oh! GX: Tag Force	12	15
6559	Gourmet Chef: Cook Your Way to Fame	6	6
6560	Learn Math	5	318
6561	Nitrobike	3	6
6562	Magnetica	5	1
6563	World Soccer Winning Eleven 9 Bonus Pack	1	15
6564	UEFA Euro 2004: Portugal	1	8
6565	Hot Wheels: World Race	3	29
6566	Shining Resonance	4	9
6567	World Tour Soccer 2002	1	4
6568	Interactive Sampler Disc 6	6	4
6569	Let's Play Ballerina	1	42
6570	Wild Earth: African Safari	8	35
6571	Apex	3	11
6572	Kamen Rider Battle: Ganbaride	12	26
6573	Tomb Raider: The Prophecy	9	6
6574	Vampire Night	7	4
6575	Kororinpa: Marble Mania	5	1
6576	Guilty Gear	10	19
6577	Game Party: Champions	9	20
6578	Divinity II: The Dragon Knight Saga	4	80
6579	World Championship Poker 2: Featuring Howard Lederer	6	12
6580	Mary-Kate and Ashley: Crush Course	9	31
6581	Disney's Cinderella: Magical Dreams	2	33
6582	Top Shot Arcade	7	5
6583	Imagine: Fashion Stylist	8	6
6584	Red Orchestra 2: Heroes of Stalingrad	7	319
6585	Deepak Chopra's Leela	6	29
6586	Salt Lake 2002	1	22
6587	Queen's Gate: Spiral Chaos	4	26
6588	Nayuta no Kiseki	9	220
6589	Back At The Barnyard: Slop Bucket Games	1	29
6590	Quick Yoga Training	6	6
6591	Fashion Studio: Paris Collection	6	6
6592	Backyard Soccer	1	53
6593	Final Fantasy XI: Rise of the Zilart	4	17
6594	Nobunaga no Yabou: Tendou	12	49
6595	Medalot 7	9	137
6596	Castlevania Chronicles	2	15
6597	Suzumiya Haruhi no Tomadoi	11	57
6598	NHL 2K8	1	3
6599	Dokapon Kingdom	4	320
6600	Bratz	2	6
6601	Go Play: Circus Star	9	35
6602	King Arthur	9	15
6603	Winter Stars	1	42
6604	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol. 1: CR Shinseiki Evangelion	6	58
6605	The Guy Game	6	213
6606	Rurouni Kenshin: Enjou! Kyoto Rinne	9	57
6607	Suikoden: Tsumugareshi Hyakunen no Toki	4	15
6608	Baseball Advance	1	9
6609	Shonen Jump's One Piece: Grand Battle	10	11
6610	Retro Atari Classics	6	11
6611	Freddi Fish: ABC under the sea	6	11
6612	Puzzle Kingdoms	5	86
6613	Shovel Knight	2	321
6614	Hyperdimension Idol Neptunia PP	6	26
6615	Paperboy / Rampage	6	86
6616	Shiren the Wanderer 4 - God's Eye and the Demon's Navel	4	129
6617	Sentou Kokka Air Land Battle	12	4
6618	NTRA Breeders' Cup World Thoroughbred Championships	8	7
6619	Hulk Hogan's Main Event	10	12
6620	Euro Truck Simulator 2	9	322
6621	Ys: The Ark of Napishtim	4	15
6622	Brain Assist	6	9
6623	Azure Dreams	4	15
6624	Rumble Roses XX	10	15
6625	SingStar Latino	6	4
6626	Bakugan: Battle Trainer	9	5
6627	Phantom Brave: We Meet Again	4	131
6628	Monster Rancher DS	4	49
6629	Kurt Warner's Arena Football Unleashed	1	40
6630	Suite PreCure: Melody Collection	6	26
6631	Shin Megami Tensei: Devil Summoner 2 - Raidou Kuzunoha vs. King Abaddon	4	71
6632	Venetica	4	232
6633	Disney's Kim Possible: Kimmunicator	2	33
6634	Rugby 15	1	323
6635	Castrol Honda Superbike Racing	3	29
6636	Army Men: Green Rogue	9	77
6637	Over the Hedge: Hammy Goes Nuts!	2	5
6638	Fatal Inertia	3	49
6639	Superman: The Man of Steel	9	11
6640	Ken to Mahou to Gakuen Mono. 3	4	309
6641	Greg Hastings Paintball 2	7	12
6642	The Flintstones: Bedrock Bowling	1	6
6643	Chicken Run	11	22
6644	Shining Force III	12	9
6645	Jikkyou Powerful Pro Yakyuu 2011 Ketteiban	1	15
6646	Tales of the Heroes: Twin Brave	4	26
6647	WWE Survivor Series	10	29
6648	Kouchuu Ouja Mushi King: Greatest Champion e no Michi DS 2	9	9
6649	Super Robot Wars BX	9	26
6650	Nagano Winter Olympics '98	1	15
6651	Destroy All Humans! Path of the Furon	9	29
6652	Winning Post 5	1	49
6653	Star Wars: Lethal Alliance	9	6
6654	Midnight Mysteries: The Edgar Allan Poe Conspiracy	11	274
6655	All Star Cheer Squad 2	1	29
6656	Frogger Beyond	2	15
6657	RPG Maker II	4	154
6658	Destruction Derby Arenas	3	4
6659	Cabela's Dangerous Hunts 2009	1	5
6660	The Unholy War	12	22
6661	Chuck E. Cheese's Game Room	6	283
6662	Wantame Music Channel: Doko Demo Style	6	13
6663	Disney's Winnie the Pooh's Rumbly Tumbly Adventure	2	6
6664	Shaman King: Power of Spirit	11	15
6665	Eat Lead: The Return of Matt Hazard	7	58
6666	Soccer Tsuku DS: World Challenge 2010	1	9
6667	Family Fortunes	6	52
6668	Contra III: The Alien Wars	7	15
6669	Dead to Rights: Reckoning	7	8
6670	Slime MoriMori Dragon Quest 3: Taikaizoku to Shippo Dan	4	17
6671	Amagami	11	154
6672	Diablo II	4	324
6673	NBA 08	1	4
6674	NeverDead	7	15
6675	No Fear Downhill Mountain Biking	1	36
6676	Fire ProWrestling	10	129
6677	Eternal Poison (JP sales)	4	57
6678	Naruto Shippuden: Kizuna Drive	9	26
6679	The IdolM@ster: One for All	6	26
6680	Indianapolis 500 Legends	3	153
6681	Illusion of Gaia	4	1
6682	Steel Battalion: Heavy Armor	6	13
6683	Academy of Champions: Soccer	1	6
6684	Sally's Salon	8	13
6685	Disruptor	7	117
6686	Lovely Lisa and Friends	8	99
6687	Hasbro Family Fun Pack	6	6
6688	Shrek Smash n' Crash Racing	3	5
6689	Under Night In-Birth	10	131
6690	Drakengard 2	4	6
6691	Grand Knights History	4	219
6692	Harvest Moon DS (jp sales)	8	70
6693	Summon Night: Twin Age	4	57
6694	Sin and Punishment	7	1
6695	NBA Jam 2000	1	31
6696	Castlevania: Legacy of Darkness	2	15
6697	Cabela's Alaskan Adventure	1	5
6698	Shimano Xtreme Fishing	1	177
6699	The History Channel: Great Battles - Medieval	12	325
6700	Rally Fusion: Race of Champions	3	5
6701	The House of the Dead	7	9
6702	RealSports Volleyball	1	11
6703	Smart Boy's Gameroom	6	12
6704	NightCaster	9	2
6705	RollerCoaster Tycoon	12	11
6706	Digimon Racing	3	26
6707	Ape Escape 3	2	4
6708	Crouching Tiger, Hidden Dragon	9	6
6709	Last Bronx	10	9
6710	Iridion II	7	24
6711	Momotaro Douchuuki	6	68
6712	Brothers: A Tale of Two Sons	11	12
6713	Whiplash	3	22
6714	BlazBlue: Continuum Shift II	10	147
6715	Warcraft III: Reign of Chaos	12	24
6716	Farming Simulator 2011	8	34
6717	Margot's Word Brain	5	86
6718	Spider-Man: Battle for New York	2	5
6719	Pop'n Music Portable	6	15
6720	Nintendo Puzzle Collection	5	34
6721	Borderlands: Double Game Add-On Pack	7	3
6722	Otogi: Myth of Demons	9	9
6723	Army Men: Soldiers of Misfortune	7	74
6724	Alter Echo	7	29
6725	Walt Disney Pictures Presents: The Wild	2	33
6726	Puzzle de Harvest Moon	5	79
6727	Reader Rabbit Kindergarten	6	326
6728	Onechanbara: Bikini Samurai Squad	9	58
6729	Metal Max 3	4	154
6730	Hour of Victory	7	40
6731	Namco Soccer Prime Goal	1	4
6732	Monster Hunter Frontier Online	4	13
6733	Shin Megami Tensei: Digital Devil Saga	4	144
6734	7 Wonders of the Ancient World	5	327
6735	Backyard Baseball '09	1	11
6736	Puppies 3D	6	6
6737	Jissen Pachi-Slot Hisshouhou! Aladdin II Evolution	6	9
6738	Mystic Ark	4	25
6739	LEGO Racers 2	3	8
6740	Backyard Baseball	1	53
6741	Transformers: War for Cybertron -- Decepticons	9	5
6742	Overlord: Raising Hell	9	36
6743	Sega GT	3	9
6744	Fuse (Insomniac)	7	8
6745	Space Bust-A-Move	5	17
6746	Gunstar Heroes	7	9
6747	Tamagotchi no Pichi Pichi Omisecchi	9	26
6748	Shining Wind	4	9
6749	Brothers in Arms: Double Time	7	6
6750	Portal Runner	2	77
6751	Pokémon: For Ho-Oh the Bells Toll!: Game Boy Advance Video	6	1
6752	Assault: Retribution	9	328
6753	Gravity Rush Remastered	9	4
6754	City Crisis	8	3
6755	Assassination Classroom: Grand Siege on Kuro-sensei	9	26
6756	Advent Rising	9	29
6757	Surf Riders	1	6
6758	Torino 2006	1	3
6759	Nobunaga no Yabou: Ranseiki	12	49
6760	Derby Stallion Advance	1	154
6761	The Price is Right: Decades	6	6
6762	Snood	5	203
6763	The Sky Crawlers: Innocent Aces	8	26
6764	Fit in Six	1	6
6765	DT Racer	3	164
6766	SimAnimals Africa	8	8
6767	Twister Mania	6	12
6768	World Cup Golf: Professional Edition	1	329
6769	Black Dawn	8	19
6770	Soccer Tsuku: Pro Soccer Club o Tsukurou!	1	9
6771	428: Fuusa Sareta Shibuya de	11	9
6772	Drome Racers	3	8
6773	Impossible Mission	2	157
6774	Garfield's Fun Fest	2	86
6775	7th Dragon 2020-II	4	9
6776	Doukyuusei 2	4	244
6777	SkullMonkeys	2	330
6778	Zenses: Ocean	5	102
6779	Teenage Mutant Ninja Turtles: Arcade Attack	9	6
6780	Baroque	4	70
6781	Left Brain Right Brain 2	6	35
6782	Dynasty Warriors: Gundam Reborn	9	26
6783	Kidz Sports: Crazy Golf	1	331
6784	Little Battlers eXperience: Wars	12	38
6785	Victorious: Time to Shine	9	58
6786	Aikatsu! 365 Idol Days	11	26
6787	Petz Puppyz & Kittenz	6	6
6788	The Stronghold Collection	12	3
6789	Operation Abyss: New Tokyo Legacy	4	131
6790	Mega Man X Collection	6	13
6791	Detana TwinBee Yahho! Deluxe Pack	7	15
6792	Dragon Ball: Origins	9	11
6793	Last Ranker	4	13
6794	Quantum Redshift	3	2
6795	Smash Court Tennis Pro Tournament 2	1	4
6796	Power Pro Kun Pocket 13	1	15
6797	Armed and Dangerous	7	18
6798	Adventures to Go!	4	201
6799	Conduit 2	7	9
6800	Supremacy MMA	10	12
6801	World Soccer Winning Eleven 2002	1	15
6802	Actua Tennis	1	263
6803	Horse Life	8	291
6804	Monster Truck Madness	3	29
6805	Sonic Jam	2	9
6806	Puella Magi Madoka Magica Portable	4	26
6807	Ninja Reflex	9	8
6808	Peter Jacobsen's Golden Tee Golf	1	53
6809	Calling	11	15
6810	Marvel Avengers: Battle for Earth	9	6
6811	Disney's Atlantis: The Lost Empire	2	29
6812	Nippon Daihyou Team no Kantoku ni Narou! Sekaihatsu Soccer RPG	1	9
6813	Charm Girls Club: My Fashion Mall	8	34
6814	High Velocity: Mountain Racing Challenge	3	71
6815	NHL 2K7	1	3
6816	Capcom vs. SNK 2: Millionaire Fighting 2001	10	13
6817	Criticom	10	305
6818	SCORE International Baja 1000: The Official Game	3	5
6819	After Hours Athletes	1	4
6820	Worms 3D	12	9
6821	Clock Tower: The First Fear	11	189
6822	Kidou Senshi Gundam Seed Battle Destiny	9	26
6823	Godzilla Unleashed: Double Smash	9	11
6824	Star Trek: Conquest	12	7
6825	Kilari: Na-san, Mon Meilleur Ami	8	15
6826	Strikers 1945	7	161
6827	Ochaken no Heya DS	8	332
6828	Obscure: The Aftermath	9	285
6829	Galidor: Defenders of the Outer Dimension	9	8
6830	Tom Clancy's Splinter Cell Trilogy	9	6
6831	Fire ProWrestling S: 6Men Scramble	10	189
6832	Blackwater	7	12
6833	Pryzm Chapter One: The Dark Unicorn	11	72
6834	Gundam Battle Royale	9	26
6835	Solitaire & Mahjong	5	67
6836	Zen-Nippon Pro Wrestling: Ouja no Kon	10	189
6837	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol. 12: CR Shinseiki Evangelion - Shito, Futatabi	6	58
6838	Guilty Gear X	10	100
6839	Deadliest Catch: Sea of Chaos	1	67
6840	Disney's PK: Out of the Shadows	2	6
6841	Mugen no Frontier: Super Robot Taisen OG Saga EXCEED	4	26
6842	Echo Night	11	227
6843	Wild ARMs 5 (jp sales)	4	12
6844	Gladiator Begins	9	147
6845	Colony Wars III: Red Sun	8	87
6846	Magic: The Gathering - Battlemage	12	31
6847	The King of Fighters '94	10	243
6848	DS Yamamura Misa Suspense: Maiko Kogiku - Kisha Katherine - Sougiya Isa Akashi - Koto ni Maru Hana Sanrin: Kyoto Satujin Jinken File	11	49
6849	Puzzle Quest 2	5	58
6850	All Kamen Rider: Rider Generation	9	26
6851	The King of Fighters '98 Ultimate Match	10	150
6852	Onechanbara: Bikini Zombie Slayers	9	58
6853	Guardian's Crusade	4	5
6854	Undead Knights	9	115
6855	Final Fantasy XIV: Heavensward	9	17
6856	MotoGP 3 - Official Game of MotoGP	3	26
6857	Makai Kingdom: Chronicles of the Sacred Tome	4	49
6858	The Ant Bully	2	40
6859	Bomberman Party Edition	5	19
6860	Gotouchi Tetsudou: Gotouchi Chara to Nihon Zenkoku no Tabi	6	26
6861	Eyeshield 21: Max Devil Power	4	1
6862	Summon Night 3	4	26
6863	O.D.T.: Escape... Or Die Trying	11	87
6864	Escape The Museum	11	35
6865	Record of Agarest War Zero	12	144
6866	Lunar: Dragon Song	4	70
6867	Break 'Em All	5	58
6868	Major League Baseball 2K8 Fantasy All-Stars	1	3
6869	Super Robot Wars OG Saga: Masou Kishin II - Revelation of Evil God	12	34
6870	Mobile Suit Gundam Seed: Rengou vs. Z.A.F.T. Portable	7	26
6871	San Goku Shi V	12	49
6872	WRC 5: FIA World Rally Championship	1	323
6873	Daikaijyuu Monogatari II	4	68
6874	Voodoo Vince	2	2
6875	Bodycount	7	36
6876	Gundam Memories: Tatakai no Kioku	9	26
6877	Kaijuu Busters	9	26
6878	Neopets Petpet Adventures: The Wand of Wishing	11	4
6879	Ferrari Challenge Trofeo Pirelli	3	157
6880	Virtua Fighter CG Portrait Series Vol.4: Pai Chan	6	9
6881	Chase: Hollywood Stunt Driver	3	175
6882	The X Files: Resist or Serve	11	24
6883	Mobile Suit Gundam Side Story: Missing Link	9	26
6884	Saru! Get You! Million Monkeys	2	34
6885	Crush3D	2	9
6886	Zathura	11	3
6887	Lovely Lisa	8	333
6888	Medarot DS: Kabuto / Kuwagata Ver.	4	137
6889	Mountain Sports	1	5
6890	Shin Megami Tensei: Devil Survivor 2	4	71
6891	The God of War Trilogy	9	4
6892	Dance Paradise	6	52
6893	Blazblue: Continuum Shift Extend	10	147
6894	Cel Damage	3	8
6895	Go! Sudoku	5	4
6896	My Chinese Coach	6	6
6897	Yamakawa Shuppansha Kanshuu: Shousetsu Nihonshi B	6	26
6898	Atelier Annie: Alchemists of Sera Island	4	242
6899	Breakdown	11	8
6900	Rush	3	40
6901	Ecco the Dolphin	11	9
6902	Looney Tunes: Sheep Raider	2	53
6903	Yard Sale Hidden Treasures: Sunnyville	5	15
6904	Harvest Moon 2 GBC	8	6
6905	Lost in Shadow	2	15
6906	Cory in the House	9	33
6907	McDROID	12	26
6908	Gallop Racer 2000	1	49
6909	Macross Triangle Frontier	9	26
6910	Petz Fantasy: Moonlight Magic	8	6
6911	Gundam Breaker 3	9	26
6912	My Farm Around the World	8	11
6913	Fat Princess: Fistful of Cake	9	4
6914	Zubo	6	8
6915	Street Hoops	1	34
6916	NFL QB Club 2001	1	31
6917	Earthworm Jim 3D	2	117
6918	Rocket: Robot on Wheels	2	6
6919	Densha De Go! 64	8	93
6920	Godzilla: Destroy All Monsters Melee	10	34
6921	The Daring Game for Girls	11	34
6922	Animal Genius	5	6
6923	Sega Soccer Slam	1	9
6924	Zenses: Rainforest	5	102
6925	Skate City Heroes	1	86
6926	2 Games in 1 Double Pack: Hot Wheels Velocity X / Hot Wheels World Race	3	29
6927	College Hoops 2K6	1	3
6928	Mytran Wars	12	42
6929	Mahou Shoujo Lyrical Nanoha A's Portable: The Gears of Destiny	10	26
6930	Gungnir: Mayari no Gunshin to Eiyuu Sensou	4	71
6931	Dodge Racing: Charger vs Challenger	3	201
6932	Fate/Extra CCC	9	104
6933	Rocksmith	6	34
6934	MTV Sports: Pure Ride	1	29
6935	Sonic Adventure 2	2	9
6936	Burning Road	3	334
6937	Slayers	4	57
6938	Super Robot Wars OG Saga: Masou Kishin - The Lord of Elemental	12	26
6939	IndyCar Series	3	36
6940	Space Chimps	2	205
6941	Crash Superpack: Crash Bandicoot 2: N-Tranced / Crash Nitro Kart	6	24
6942	Famicom Mini: TwinBee	7	15
6943	4 Game Fun Pack: Monopoly / Boggle / Yahtzee / Battleship	6	11
6944	Gladiator: Sword of Vengeance	9	31
6945	nail'd	3	42
6946	PixelJunk Monsters Deluxe	12	4
6947	Ultimate Card Games	6	182
6948	Jikkyou Powerful Pro Yakyuu 8 Ketteiban	1	15
6949	Lost Magic	4	6
6950	Wallace & Gromit: Curse of the Were-Rabbit	11	15
6951	Medarot 4: Kabuto / Kuwagata Version	4	156
6952	Sacred 3	4	42
6953	Major League Baseball 2K6	1	34
6954	Vacation Isle: Beach Party	6	20
6955	Mahou Shoujo Lyrical Nanoha A's Portable: The Battle of Aces	7	26
6956	Onimusha: Blade Warriors	10	13
6957	Tecmo Bowl: Kickoff	1	49
6958	Akuji the Heartless	2	22
6959	7 Days to Die	9	173
6960	Everybody Dance	6	4
6961	Psychonauts	2	29
6962	Uta no * Prince-Sama: All Star	9	308
6963	HardBall 5	1	335
6964	Airborne Troops: Countdown to D-Day	7	285
6965	MLB Inside Pitch 2003	1	2
6966	ArmA III	7	336
6967	Marvel Trading Card Game	6	15
6968	One Piece: Super Grand Battle! X	10	26
6969	The Penguins of Madagascar: Dr. Blowhole Returns - Again!	9	29
6970	Self-Defense Training Camp	1	6
6971	Battles of Prince of Persia	12	6
6972	Deca Sports Extreme	1	68
6973	Cruis'n	3	40
6974	Hatsune Miku: Project Diva X	6	9
6975	Battle Arena Toshinden Remix	10	9
6976	Assassin's Creed Chronicles	9	6
6977	A.C.E.: Another Century's Episode Portable	8	26
6978	Rodea the Sky Soldier	9	131
6979	Peggle: Dual Shot	5	207
6980	Sniper Elite	7	337
6981	Etrian Odyssey V	4	71
6982	Crime Killer	3	117
6983	Dementium II	7	83
6984	Don Bradman Cricket 14	1	338
6985	USA Today Crossword Challenge	5	153
6986	MegaTagmension Blanc + Neptune VS Zombies	9	284
6987	Bishoujo Senshi Sailormoon S: Juugai Rantou!? Shuyaku Soudatsusen	10	222
6988	SD Gundam G Generation-F.I.F	12	26
6989	Jaws: Ultimate Predator	9	35
6990	Raiden IV	7	339
6991	Charm Girls Club: My Perfect Prom	8	8
6992	Harukanaru Augusta 2: Masters	1	340
6993	Mobil 1 Rally Championship	3	8
6994	King of Colosseum (Red): Shin Nippon x Zen Nippon x Pancrase Disc	10	129
6995	The Clique: Diss and Make Up	11	20
6996	Love Live! School Idol Paradise	6	277
6997	Rugrats: Totally Angelica	11	29
6998	Nightshade	9	9
6999	NFL Tour	1	8
7000	CSI: Crime Scene Investigation	11	6
7001	Makai Shin Trillion	4	278
7002	Lost Horizon	11	42
7003	Hanagumi Taisen Columns	5	9
7004	Power Pro Kun Pocket 14	1	15
7005	Get Up and Dance	6	341
7006	Merv Griffin's Crosswords	5	29
7007	Ultimate Puzzle Games: Sudoku Edition	5	182
7008	Tokyo Twilight Ghost Hunters	4	342
7009	UN Squadron	7	13
7010	Tecmo Super Bowl	1	49
7011	Lunar 2: Eternal Blue	4	152
7012	NHL Powerplay '96	1	19
7013	Thousand Arms	4	71
7014	Hyperdimension Neptunia Re;Birth 3	9	284
7015	Barnyard	9	29
7016	Stolen Song	11	4
7017	Darkspore	4	8
7018	2 in 1 Combo Pack: Sonic Heroes / Super Monkey Ball Deluxe	6	6
7019	Armored Core: Verdict Day	8	227
7020	Yattaman DS: BikkuriDokkiri Daisakusen da Koron	9	196
7021	Harvey Birdman: Attorney at Law	11	13
7022	DEATH NOTE: Kira Game	11	15
7023	Sengoku Cyber: Fujimaru Jigokuhen	12	4
7024	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol.10: CR Shinseiki Evangelion: Kiseki no Kachi	6	58
7025	ASH: Archaic Sealed Heat	4	1
7026	Happy Feet Two	9	20
7027	Brunswick Pro Bowling	1	67
7028	Dorabase 2: Nettou Ultra Stadium	1	26
7029	Center Ring Boxing	10	41
7030	Puzzler World 2	5	6
7031	Die Hard: Vendetta	7	343
7032	F1 2002	3	8
7033	Hasbro Family Game Night Fun Pack	6	8
7034	Dead Island Definitive Collection	9	42
7035	GT Advance 2: Rally Racing	3	29
7036	Mystery P.I. - Portrait of a Thief	11	34
7037	DOA 2: Dead or Alive 2 Hardcore	10	49
7038	A Witch's Tale	4	131
7039	Hollywood Squares	6	6
7040	Stronghold	12	213
7041	Warhammer: Battle March	12	42
7042	F1 Racing Championship	3	61
7043	Dead Man's Hand	7	11
7044	Smash Cars	3	138
7045	NASCAR 07	3	8
7046	Pac 'n Roll	2	26
7047	Mechanic Master	5	40
7048	Jikkyou Powerful Pro Yakyuu 12 Ketteiban	1	15
7049	Melty Blood: Act Cadenza	10	9
7050	ToeJam & Earl III: Mission to Earth	9	9
7051	Phantasy Star Collection	4	11
7052	Doukoku Shoshite...	11	344
7053	LEGO Knights' Kingdom	9	29
7054	Retro Game Challenge	9	26
7055	NBA Jam 2002	1	31
7056	Every Extend Extra	7	33
7057	Shining Force NEO	4	9
7058	Brain Quest: Grades 5 & 6	6	8
7059	Girl Time	8	29
7060	Ultimate Mortal Kombat	10	40
7061	Pocket Soccer League: Calciobit	1	1
7062	Primal Rage	10	345
7063	Heart Catch PreCure! Oshare Collection	9	26
7064	Taito Legends	6	89
7065	BoomBots	10	83
7066	Monster Madness: Battle for Suburbia	7	83
7067	World Championship Rugby	1	31
7068	Phantom Dust	9	2
7069	Shinseiki Evangelion: Koutetsu no Girlfriend	11	346
7070	Shin Sangoku Musou: Multi Raid 2	9	49
7071	Taiko Drum Master: Tokumori!	6	26
7072	Growlanser Generations	4	71
7073	Mega Man Battle Chip Challenge	6	13
7074	Desktop Tower Defense	12	29
7075	Puyo Puyo Tetris	5	9
7076	Sakura Wars: So Long, My Love	4	209
7077	The Settlers	9	6
7078	My SAT Coach with The Princeton Review	6	6
7079	Family Fun Football	1	49
7080	Ring of Red	12	15
7081	Cold Winter	7	24
7082	International Track & Field 2000	1	15
7083	The Hardy Boys: Treasure on the Tracks	11	9
7084	PDC World Championship Darts: Pro Tour	1	341
7085	Stubbs the Zombie in Rebel Without a Pulse	9	29
7086	Batman: Dark Tomorrow	9	188
7087	Ping Pals	6	29
7088	Fatal Frame: Maiden of Black Water	9	1
7089	Blood Drive	3	5
7090	Jake Hunter Detective Story: Memories of the Past	11	147
7091	Start the Party! Save the World	6	4
7092	Digimon World DS	4	26
7093	Naruto Ultimate Collection	6	26
7094	The King of Fighters '99	10	243
7095	Mass Destruction	7	146
7096	Shinseiki Evangelion: Koutetsu no Girlfriend	11	9
7097	Super Swing Golf Season 2	1	70
7098	Queen's Blade: Spiral Chaos	4	26
7099	Jikkyou Powerful Pro Yakyuu '95	1	15
7100	Spy vs Spy	9	63
7101	Coraline	9	58
7102	Sega Touring Car Championship	3	9
7103	JASF: Jane's Advanced Strike Fighters	8	42
7104	Cake Mania	5	35
7105	Cold Fear	9	6
7106	Akiba's Trip: Undead & Undressed	9	309
7107	Zangeki no Reginleiv	9	1
7108	Stronghold Kingdoms	12	232
7109	Fabulous Finds	5	247
7110	Vacation Sports	1	6
7111	Daito Giken Koushiki Pachi-Slot Simulator: Hihouden	6	347
7112	Pimp My Ride	3	5
7113	Invizimals: The Lost Tribes	9	4
7114	Let's Play Garden	8	42
7115	Murakumo: Renegade Mech Pursuit	7	227
7116	Heavy Fire: Afghanistan	7	177
7117	Samurai Warriors 4-II	9	49
7118	WireWay	11	15
7119	Gun Metal	7	114
7120	Just In Time Translations	6	29
7121	John Daly's ProStroke Golf	1	341
7122	The Hardy Boys: The Hidden Theft	11	306
7123	Metal Slug 4 & 5	7	225
7124	Pac-Man and the Ghostly Adventures 2	11	26
7125	ECW Anarchy Rulz	10	31
7126	InuYasha: A Feudal Fairy Tale	10	26
7127	Gem Quest: 4 Elements	5	84
7128	Funky Barn	8	6
7129	J-League Winning Eleven 9: Asia Championship	1	15
7130	Sabrina The Teenage Witch: Potion Commotion	9	6
7131	Pac-Man Pinball Advance	6	86
7132	Pocket Pets	8	348
7133	Yu Yu Hakusho: Tournament Tactics	12	11
7134	Home Run King	1	9
7135	To Heart 2: Dungeon Travelers	11	315
7136	Lost in Blue	11	15
7137	Criminal Girls: Invite Only	4	131
7138	Truth or Lies	6	29
7139	Virtua Fighter CG Portrait Series Vol.1: Sarah Bryant	6	9
7140	Kousoku Card Battle: Card Hero	12	1
7141	AirForce Delta Strike	8	15
7142	Dora's Big Birthday Adventure	6	3
7143	Tokimeki Memorial: Girl's Side 2nd Season	11	15
7144	Disney's Peter Pan: Return to Never Land	2	6
7145	Monkey Island: Special Edition Collection	11	5
7146	Capcom vs. SNK 2 EO	10	13
7147	Super Run For Money Tousouchuu Atsumare! Saikyou no Tousou Monotachi	9	26
7148	Spyborgs	9	13
7149	American Girl: Julie Finds a Way	11	29
7150	Contra Advance: The Alien Wars EX	7	15
7151	The History Channel: Battle for the Pacific	7	5
7152	18 Wheels of Steel: Extreme Trucker 2	3	141
7153	Army Men: RTS	12	77
7154	Mobile Suit Gundam: MS Sensen 0079	8	26
7155	Shin Kamaitachi no Yoru: 11 Hitome no Suspect	11	29
7156	Guitar Rock Tour	6	349
7157	XXX	9	5
7158	Machinarium	11	302
7159	Maximum Force	7	14
7160	NCIS 3D	11	6
7161	Worms Forts: Under Siege	12	31
7162	Alvin and the Chipmunks: Chipwrecked	6	12
7163	Totally Spies! Totally Party	6	6
7164	Smash Court Tennis 3	1	11
7165	ATV Quad Kings	3	215
7166	Naruto Shippuden: Naruto vs. Sasuke	9	196
7167	DualPenSports	1	26
7168	Astro Boy: The Video Game	9	58
7169	HOP	2	12
7170	Brave Story: New Traveler (US sales)	4	4
7171	Tales of Phantasia (PS1 & PSP Versions)	4	26
7172	Kouchuu Ouja Mushi King: Super Collection	9	9
7173	Pac-Man World 2	9	86
7174	Odama	6	1
7175	FlatOut: Ultimate Carnage	3	89
7176	Mobile Light Force 2	7	93
7177	Naval Ops: Warship Gunner	8	49
7178	Soma Bringer	4	1
7179	Sesame Street: Ready, Set, Grover!	6	20
7180	Shin Sangoku Musou 6 Special	9	49
7181	Go! Sudoku (JP sales)	5	4
7182	EA Replay	9	8
7183	Paws & Claws Pet Vet: Australian Adventures	8	29
7184	Bionicle Heroes	7	22
7185	Trauma Center: Under the Knife 2	8	71
7186	The Croods: Prehistoric Party!	6	58
7187	The King of Fighters 2000/2001	10	150
7188	Lunacy	11	9
7189	Batman & Robin	9	31
7190	Snowboard Kids 2	1	71
7191	Tonic Trouble	2	6
7192	Nuclear Strike 64	8	29
7193	Chameleon Twist	2	241
7194	Top Gear Rally 2	3	188
7195	Chopper Attack	9	14
7196	Fighting Force 64	9	67
7197	BlazBlue: Calamity Trigger Portable	10	147
7198	Street Fighter Collection	10	13
7199	Ninja Assault	7	26
7200	GunGriffon Blaze	8	313
7201	Higurashi no Naku Koro ni Matsuri	11	81
7202	Frontier Gate	4	15
7203	Top Angler: Real Bass Fishing	1	350
7204	Gabrielle's Ghostly Groove 3D	11	136
7205	Michael Phelps: Push the Limit	1	12
7206	Breakout	5	28
7207	Frogger: Helmet Chaos	2	15
7208	AKB48+Me	9	34
7209	Touch Detective 2 1/2	11	12
7210	Alias	9	31
7211	Sakura Taisen Hanagumi Tsuushin	6	9
7212	Famicom Mini: Famicom Tantei Club - Kieta Koukeisha Zenkouhen	11	1
7213	Tornado Outbreak	9	15
7214	Outlaw Golf: Nine Holes of Christmas	1	351
7215	NHL Rivals 2004	1	2
7216	Tyco RC: Assault with a Battery	3	298
7217	Felony 11-79	3	51
7218	Terraria	9	184
7219	Classic Road	1	248
7220	Bust-A-Move DS	5	12
7221	Death Jr.: Root of Evil	2	22
7222	Panzer Dragoon Saga	4	9
7223	Mushroom Men: Rise of the Fungi	9	83
7224	Shining Ark	4	9
7225	Transformers: Beast Wars Transmetals	10	175
7226	GiFTPiA	4	34
7227	Animal Planet: Vet Life	8	5
7228	My Little Sister Can't Be This Cute Portable	9	26
7229	Silly Bandz: Play The Craze	5	42
7230	Constantine	9	111
7231	Dynasty Tactics 2	12	49
7232	Real World Golf	1	352
7233	Winter Heat	1	9
7234	JU-ON: The Grudge	9	70
7235	Deca Sports DS	1	68
7236	ATV: Quad Frenzy	3	35
7237	The Godfather: Mob Wars	9	8
7238	Lady Sia	2	72
7239	Rocky Balboa	1	6
7240	PriPara Mezase! Idol Grand Prix No.1!	6	196
7241	National Geographic Challenge!	6	193
7242	Robotech: Invasion	7	63
7243	Hole in the Wall: Deluxe Edition	6	6
7244	Irozuki Tingle no Koi no Balloon Trip	11	1
7245	Master of the Monster Lair	4	70
7246	Starsky & Hutch	3	175
7247	Final Fantasy I & II	4	54
7248	Langrisser IV	12	261
7249	FoxKids.com Micro Maniacs Racing	3	36
7250	Cats & Dogs: The Revenge of Kitty Galore	9	12
7251	Hexen: Beyond Heretic	7	14
7252	Arcade Party Pak	6	40
7253	Kotoba no Puzzle: Mojipittan Daijiten	5	26
7254	Yamaha Supercross	3	86
7255	Picross 3D 2	5	1
7256	Hitman Trilogy	9	22
7257	Dragon Quest & Final Fantasy in Itadaki Street Portable	6	17
7258	Tetris Evolution	5	29
7259	Patapon 2	6	4
7260	Attack of the Movies 3D	7	35
7261	Railroad Tycoon II	12	353
7262	Hysteria Hospital: Emergency Ward	9	59
7263	The Cheetah Girls: Pop Star Sensations	6	33
7264	Kirarin * Revolution: Kira Kira Idol Audition	8	15
7265	Ranma 1/2: Akanekodan Teki Hihou	4	354
7266	Blades of Time	9	15
7267	My Boyfriend	8	232
7268	Scribblenauts Unmasked: A DC Comics Adventure	5	20
7269	Victory Zone	6	4
7270	Rengoku: The Tower of Purgatory	9	15
7271	Goal Storm '97	1	15
7272	Dynasty Warriors Advance	9	1
7273	Pachi-Slot Aruze Oukoku 3	6	159
7274	Tournament Pool	1	153
7275	Aqua Aqua	5	77
7276	Viewtiful Joe: Double Trouble!	9	13
7277	Mega Man Zero 4	2	13
7278	Black Bass with Blue Marlin	1	200
7279	Mega Man Battle Network 5: Double Team DS (JP sales)	4	1
7280	Utawarerumono: Chiriyukusha e no Komoriuta	11	315
7281	Hyper Formation Soccer	1	189
7282	Jupiter Strike	7	31
7283	Sudokuro	5	67
7284	Saigo no Yakusoku no Monogatari	4	34
7285	The Book of Unwritten Tales	11	355
7286	Metal Gear Solid Integral	11	15
7287	Naruto Shippuden 3D: The New Era	9	12
7288	Disney's Chicken Little: Ace In Action	7	33
7289	Big League Sports: Summer	1	5
7290	Jampack Volume 14 (RP-T)	6	4
7291	Martian Gothic: Unification	11	3
7292	Woody Woodpecker Racing	3	15
7293	Final Fantasy XII International Zodiac Job System	4	17
7294	Barbie in The 12 Dancing Princesses	11	5
7295	Carnage Heart	12	4
7296	Grand Theft Auto: Mission Pack #1, London 1969	11	3
7297	Kamen Rider: Climax Heroes	10	26
7298	Robotics;Notes	11	356
7299	Disney Channel Collection Vol. 1	6	34
7300	Total Immersion Racing	3	89
7301	Virtual Hydlide	4	9
7302	Tales of the World: Reve Unitia	4	26
7303	The Bachelor: The Videogame	6	20
7304	Digimon Digital Card Battle	12	26
7305	Toukiden 2	9	49
7306	Earth Defense Force 2: Invaders from Planet Space	9	155
7307	Kuroko's Basketball: Miracle Game	1	26
7308	Dreamer Series: Top Model	8	318
7309	Jikkyou Powerful Pro Yakyuu 13 Ketteiban	1	15
7310	Yuusha no Kuse ni Namaikida Or 3D	12	4
7311	The First Templar	9	199
7312	Petz Fashion: Dogz & Catz	8	6
7313	Project: Horned Owl	7	4
7314	Mobile Suit Gundam Age: Universe Accel / Cosmic Drive	9	26
7315	Child of Light	4	6
7316	SingStar Guitar	6	4
7317	Dragon Ball Z Super Gokuden: Kakusei-Hen	4	26
7318	Help Wanted: 50 Wacky Jobs	8	68
7319	Busou Shinki: Battle Masters Mk. 2	9	15
7320	Fairy Tail: Portable Guild	10	15
7321	SimCity 2000	8	86
7322	Brunswick Circuit Pro Bowling 2	1	29
7323	D	11	31
7324	Ennichi no Tatsujin	6	26
7325	Squinkies 2: Adventure Mall Surprize!	2	5
7326	Wizardry VI: Bane of the Cosmic Forge	4	51
7327	Power Pocket Koushien	1	15
7328	Gravity Games Bike: Street Vert Dirt	1	40
7329	Contact	4	70
7330	Princess Debut	6	357
7331	My First Dollhouse	6	12
7332	Family Party: 30 Great Games	6	58
7333	Top Spin	1	3
7334	Derby Stallion P	1	154
7335	Kenka Bancho Bros: Tokyo Battle Royale	9	129
7336	UFC: Tapout 2	10	13
7337	Adventure Time: Finn & Jake Investigations	9	230
7338	Kamen Rider: Battride War II	9	26
7339	Kirarin * Revolution: Tsukutte Misechao! Kime * Kira Stage	8	15
7340	Imagine: Soccer Captain	1	6
7341	F1 Career Challenge	3	8
7342	Taiko no Tatsujin: V Version	9	26
7343	Pariah	9	317
7344	Cabela's Outdoor Adventures	1	86
7345	Agatha Christie: The ABC Murders	11	258
7346	Metal Slug 3	7	150
7347	Motocross Mania 3	3	3
7348	Fatal Frame 2: Wii Edition	9	1
7349	Dancing on Ice	1	144
7350	Pro Yakyuu Famista DS 2009	1	26
7351	Banjo-Pilot	3	29
7352	Gallop Racer 2006	1	49
7353	Army Corps of Hell	9	17
7354	Frogger: Ancient Shadow	2	15
7355	Digimon Story: Lost Evolution	4	26
7356	Exit DS	5	17
7357	Ski-Doo Snowmobile Challenge	3	147
7358	Universe at War: Earth Assault	9	9
7359	The Whispered World	11	42
7360	Learn Chess	6	318
7361	Escape From Monkey Island	11	18
7362	Mickey's Speedway USA (weekly JP sales)	3	1
7363	Who Wants to Be a Millionaire: 3rd Edition	6	6
7364	Boku no Natsuyasumi Portable: Mushi Mushi Hakase to Teppen-yama no Himitsu!!	11	4
7365	Miami Law	11	15
7366	Macross 30: Ginga o Tsunagu Utagoe	7	26
7367	Kidou Senshi Gundam UC	9	26
7368	Yu-Gi-Oh! 5D's Wheelie Breakers	3	15
7369	Gretzky NHL	1	4
7370	Corvette Evolution GT	3	193
7371	May's Mystery: Forbidden Memories	5	84
7372	PictoImage	5	9
7373	Ridge Racer 2	3	4
7374	Igor: The Game	11	358
7375	Dropship: United Peace Force	8	4
7376	Road Rash: Jailbreak	3	86
7377	Rome: Total War	12	5
7378	Lucha Libre AAA: Heroes del Ring	10	15
7379	Syberia	9	359
7380	G1 Jockey 3	1	29
7381	Atsumare! Power Pro Kun no DS Koushien	1	34
7382	Revolution X	7	31
7383	Myst	11	40
7384	Riviera: The Promised Land	4	320
7385	Risen 3: Titan Lords	4	42
7386	Top Gun: Combat Zones	8	177
7387	Bujingai: The Forsaken City	10	12
7388	Doko Demo Issho	6	4
7389	The Story of Noah's Ark	9	83
7390	Brooktown High: Senior Year	8	15
7391	Death By Degrees	9	4
7392	Vandal Hearts II	12	15
7393	Gouketuji Ichizoku 2: Chottodake Saikyou Densetsu	10	71
7394	Samurai Warriors Chronicles 2nd	9	115
7395	Medal of Honor: Vanguard	7	8
7396	Toaru Majutsu no Index	11	152
7397	Dora's Cooking Club	6	3
7398	ESA Game Pack	6	4
7399	America's Next Top Model	9	22
7400	Uta no Prince-Sama: Music	6	308
7401	UNO / Skip-Bo / UNO Freefall	6	86
7402	Culdcept DS	12	9
7403	The King of Fighters: Dream Match 1999	10	243
7404	Weiss Schwarz Portable	12	26
7405	Kirarin * Revolution: Mezase! Idol Queen	8	15
7406	Dungeons & Dragons Tactics	12	11
7407	Dora & Kai-Lan's Pet Shelter	12	3
7408	DJ Max Fever	6	360
7409	Math Blaster in the Prime Adventure	6	35
7410	Football Director DS	1	107
7411	Shellshock	9	281
7412	Blue Stinger	11	5
7413	Yggdra Union: We'll Never Fight Alone	4	320
7414	The Destiny of Zorro	9	12
7415	Hot Wheels Ultimate Racing	9	5
7416	Inazuma Eleven GO Strikers 2013	4	38
7417	Hunter: The Reckoning	9	19
7418	Daito Giken Koushiki Pachi-Slot Simulator: Hihouden - Ossu! Banchou - Yoshimune DS	6	361
7419	Urban Chaos	9	22
7420	Creeper World 3: Arc Eternal	12	26
7421	Monkey Mischief! Party Time	6	5
7422	Draglade	10	12
7423	DS Kageyama Method: Dennou Hanpuku - Tadashii Kanji Kakitori-Kun	6	268
7424	Water Sports	9	190
7425	Freaky Flyers	3	40
7426	Baten Kaitos Origins	4	34
7427	E·O·E: Eve of Extinction	10	22
7428	Penguin no Mondai: The World	11	15
7429	My Healthy Cooking Coach	8	34
7430	Yaiba: Ninja Gaiden Z	9	49
7431	Hakuouki Portable	11	278
7432	Fallout 3 Game Add-On Pack: The Pitt and Operation: Anchorage	4	7
7433	KORG DS-10 Synthesizer Plus	6	254
7434	World Snooker Championship 2007	1	9
7435	RLH: Run Like Hell	7	19
7436	Digimon Adventure	4	26
7437	Conflict: Global Terror	7	111
7438	Monster Rancher EVO	4	49
7439	Project Hacker: Kakusei	9	1
7440	Pajama Sam: Don't Fear The Dark	11	11
7441	Wasteland 2	4	42
7442	Olympic Summer Games: Atlanta 1996	1	329
7443	Little League World Series Baseball 2008	1	5
7444	Tatsunoko vs. Capcom: Cross Generation of Heroes	10	13
7445	Darius Gaiden	7	31
7446	All Kamen Rider: Rider Generation 2	9	26
7447	Beach Spikers: Virtua Beach Volleyball	1	9
7448	Total War: WARHAMMER	12	9
7449	Tom Clancy's Ghost Recon: Predator	7	6
7450	You Don't Know Jack: Mock 2	6	24
7451	Blue Dragon: Awakened Shadow	4	26
7452	3D Tank Warfare Simulator Panzer Front	8	293
7453	NASCAR The Game: Inside Line	3	5
7454	Sudoku Mania	5	86
7455	Rolling Stone: Drum King	6	12
7456	Jade Cocoon 2	4	6
7457	Lord of Apocalypse	4	17
7458	Bejeweled Twist	5	207
7459	Kabushiki Baibai Trainer: Kabutore!	8	15
7460	Sword & Sorcery	4	362
7461	Bullet Witch	7	11
7462	USA Today Puzzle Craze	5	153
7463	Machi-Ing Maker 3 x Tousouchuu	8	58
7464	SNK vs. Capcom: SVC Chaos	10	150
7465	Codename: Kids Next Door: Operation V.I.D.E.O.G.A.M.E.	2	63
7466	Choujikuu Yousai Macross: Ai Oboete Imasu ka	7	26
7467	Vanishing Point	3	31
7468	Dragonseeds	9	162
7469	Opoona	4	49
7470	Nodame Cantabile	6	26
7471	Alien Hominid	7	86
7472	Record of Agarest War Zero	12	265
7473	L'Aigle de Guerre	12	1
7474	Jeopardy!	6	363
7475	Aidyn Chronicles: The First Mage	4	29
7476	Aquapazza: Aquaplus Dream Match	10	315
7477	Virtual Pool 64	1	67
7478	Indy Racing 2000	3	53
7479	Flying Dragon	10	79
7480	International Superstar Soccer 64 (weekly JP sales)	1	15
7481	Lode Runner 3-D	9	53
7482	The History Channel: Civil War - Secret Missions	7	5
7483	GT64 Championship Edition	3	85
7484	Milo's Astro Lanes	1	117
7485	Gekido	10	53
7486	Fifi and the Flowertots	6	190
7487	Disney's The Jungle Book	2	6
7488	King of Clubs: Mini Golf	1	59
7489	Cate West: The Vanishing Files	11	59
7490	Army Men World War: Team Assault	9	77
7491	NBA Ballers: Rebound	1	40
7492	King's Field: The Ancient City	4	138
7493	LEGO Rock Raiders	12	132
7494	Silent Scope Complete	7	15
7495	Digimon All-Star Rumble	10	26
7496	Ghost in the Shell	8	4
7497	Atelier Sophie: The Alchemist of the Mysterious Book	4	49
7498	Tom Clancy's Classic Trilogy	7	6
7499	Harvest Moon DS Cute (jp sales)	8	219
7500	Bleach: Dark Souls (JP sales)	10	9
7501	Kiku! Kaku! Kotoba o Fuyasu! Hajimete no Eigo Training	6	364
7502	Sneakers	5	2
7503	Crime Crackers	4	4
7504	Earth Defense Force 2025.1: The Shadow of New Despair	9	58
7505	Micro Machines V3	3	36
7506	Sakura Wars 2: Kimi, Shinitamou koto Nakare	11	9
7507	NatGeo Challenge! Wild Life	6	193
7508	Idol Janshi Suchie-Pai Remix	6	162
7509	Exhibition Volume 03	6	2
7510	Zero4 Champ RR-Z	3	197
7511	Initial D: Street Stage	3	9
7512	Tales of Innocence R	4	26
7513	Generator Rex: Agent of Providence	9	5
7514	Petz Hamsterz Superstarz	8	6
7515	Age of Empires II: The Age of Kings	12	2
7516	Warhammer 40,000: Dawn of War II - Chaos Rising	12	29
7517	Code Lyoko: Quest for Infinity	9	102
7518	Fate/hollow ataraxia	11	365
7519	Lucky * Star: Ryouou Gakuen Outousai	11	152
7520	Murder in Venice	11	88
7521	Nancy Drew: The Model Mysteries	5	29
7522	Naruto Shippuden: Gekito Ninja Taisen! EX	10	196
7523	Universal Studios Theme Parks Adventure	6	188
7524	Nihon Keizai Shinbunsha Kanshuu: Shiranai Mamade wa Son o Suru Mono ya Okane no Shikumi DS	6	1
7525	Little League World Series Baseball 2010	1	5
7526	Piglet's Big Game	2	64
7527	Real Bout Garou Densetsu	10	243
7528	Project FIFA World Cup	1	8
7529	System Flaw	7	366
7530	Burnout Paradise: The Ultimate Box	3	8
7531	Famicom Mini: Famicom Tantei Club Part II - Ushiro ni Tatsu Shoujo Zenkouhen	11	1
7532	Higurashi no Nakukoru ni Kizuna: Dai-Ni-Kan - Sou	11	81
7533	Star Trek: Shattered Universe	8	63
7534	The Land Before Time: Great Valley Racing Adventure	3	72
7535	Ultra Street Fighter IV	10	13
7536	Cubic Ninja	2	6
7537	Championship Pony	8	203
7538	Harvest Moon: Frantic Farming	5	70
7539	Persona 5	4	34
7540	Power Stone Collection	9	13
7541	Blast Chamber	7	5
7542	Mana Khemia: Student Alliance	4	131
7543	Retro Game Challenge (US sales)	9	26
7544	EyeToy: Operation Spy	9	4
7545	MotoGP 07	3	13
7546	Touch Detective	11	12
7547	Option Tuning Car Battle	3	332
7548	Derby Jockey 2	1	367
7549	Famicom Mini: Mappy	2	1
7550	Descent Maximum	7	368
7551	Blast Works: Build, Trade, Destroy	7	22
7552	Shining Force EXA	4	9
7553	Virtual Pro Wrestling	10	369
7554	Wasteland 2	4	370
7555	Shadow Tower	4	227
7556	Luminous Arc 2 (JP sales)	4	34
7557	Dragon Ball: Evolution	10	26
7558	Red Bull BC One	6	285
7559	Heatseeker	9	36
7560	Watchmen: The End is Nigh Part 1 & 2	9	20
7561	Ford Racing 3	3	86
7562	Guilty Gear Isuka	10	12
7563	Shadow Master	11	87
7564	Global Touring Challenge: Africa	3	114
7565	Tokimeki Memorial: Taisen Pazurudama	5	15
7566	InuYasha: Secret of the Divine Jewel	4	26
7567	MotoGP 2	3	29
7568	Pro Yakyuu Famista DS	1	26
7569	Ultimate Muscle - The Kinnikuman Legacy: The Path of the Superhero	10	57
7570	BIT.TRIP COMPLETE	6	70
7571	EyeCreate	6	4
7572	Touch Mechanic	8	1
7573	Ciel Nosurge: Ushinawareta Hoshi e Sasagu Uta	11	242
7574	Ar tonelico: Melody of Elemia	4	12
7575	Man vs. Wild	9	67
7576	Sol Trigger	4	371
7577	Castlevania Double Pack	2	15
7578	Ballistic: Ecks vs. Sever	7	175
7579	Steel Battalion	8	2
7580	Glory Days 2	12	144
7581	Johnny Bravo in The Hukka-Mega-Mighty-Ultra-Extreme Date-O-Rama	9	290
7582	thinkSMART	6	231
7583	Digimon Story: Super Xros Wars Blue/Red	4	26
7584	Tennis no Oji-Sama: Motto Gakuensai no Ouji-Sama - More Sweet Edition	1	15
7585	Mind Quiz	9	6
7586	Populous DS	12	70
7587	Who Wants to Be A Millionaire?	6	6
7588	Cartoon Network: Punch Time Explosion	10	42
7589	Imagine: Reporter	8	6
7590	Disney Planes Fire & Rescue	9	33
7591	Gokuhou!! Mecha Mote Iinchou: MM Town de Miracle Change!	8	15
7592	Natural Doctrine	4	131
7593	SNK vs. Capcom Card Fighters DS	12	150
7594	Mystery Stories: Curse of the Ancient Spirits	11	95
7595	ReCore	9	2
7596	NASCAR	3	8
7597	Shox	3	8
7598	Unou no Tatsujin: Soukai! Machigai Museum 2	6	26
7599	Neo Atlas	12	240
7600	Disney's Aladdin in Nasira's Revenge	9	4
7601	Kiniro no Corda 3	11	49
7602	Taiko no Tatsujin: Don Don! Mystery Adventure	9	26
7603	Winning Post 6	1	49
7604	Egg Monster Hero	4	17
7605	Rock Band Country Track Pack 2	6	32
7606	Darkest of Days	7	372
7607	Whacked!	6	2
7608	Angry Birds: Rio	5	80
7609	Dungeons	12	199
7610	SingStar Apres-Ski Party 2	6	4
7611	Raven Squad: Operation Hidden Dagger	7	373
7612	Medieval II: Total War	12	9
7613	Metal Fight Beyblade	9	68
7614	Speed Kings	3	31
7615	Monopoly Collection	6	8
7616	The King of Fighters XIV	10	42
7617	Langrisser V: The End of Legend	12	261
7618	PhotoKano	11	152
7619	Ouchi Mainichi Tamagotchi	9	26
7620	Fresh PreCure! Asobi Collection	9	26
7621	Populous: The Beginning	12	8
7622	Rygar: The Battle of Argus	9	70
7623	Chess	12	90
7624	Rosco McQueen: Firefighter Extreme	9	4
7625	Terranigma	4	1
7626	PAC-MAN and the Ghostly Adventures	2	26
7627	The Voice	9	5
7628	Forever Kingdom	4	227
7629	Blitz: Overtime	1	40
7630	Altered Beast: Guardian of the Realms	9	29
7631	Field & Stream: Total Outdoorsman Challenge	1	12
7632	Wordmaster	12	86
7633	Shining Tears	4	9
7634	MotoGP	3	29
7635	Scaler	2	3
7636	Gradius V	7	15
7637	X-COM: UFO Defense	12	96
7638	Raiden Fighters Aces	7	352
7639	Scooby-Doo! Who's Watching Who?	11	29
7640	World Cup '98 France: Road to Win	1	9
7641	Barbie and the Magic of Pegasus	9	24
7642	SD Gundam G Generation DS	4	26
7643	Bleach: Heat the Soul	10	4
7644	Fishing Master World Tour	1	123
7645	Psychonauts	2	35
7646	World Stadium 5	1	26
7647	The Legend of Heroes: A Tear of Vermillion	4	26
7648	Digimon World: Next Order	9	26
7649	The Crew: Wild Run	9	6
7650	ESPN NBA 2Night	1	15
7651	Uta no Prince-Sama: Debut	11	308
7652	Galactic Taz Ball	2	20
7653	Virtua Fighter CG Portrait Series Vol.3: Akira Yuki	6	9
7654	Digimon Rumble Arena 2	10	11
7655	Etrian Odyssey 2 Untold: Knight of Fafnir	4	71
7656	Prinny 2: Dawn of Operation Panties, Dood!	2	131
7657	Alien Monster Bowling League	1	153
7658	Shockwave Assault	8	8
7659	echochrome	5	4
7660	Ribbit King	1	11
7661	Championship Foosball	1	12
7662	World Championship Poker 2: Featuring Howard Lederer	6	67
7663	Alien Hominid	7	348
7664	Pro Yakyuu Greatest Nine 98	1	9
7665	Snood 2: On Vacation	5	86
7666	Ninja Gaiden Black	9	2
7667	Playmobil Pirates	9	52
7668	Girls und Panzer: I Will Master Tankery	9	26
7669	Bogey: Dead 6	8	4
7670	Hakuouki: Zuisouroku Portable	11	278
7671	Puyo Pop Fever (JP sales)	5	150
7672	Dragon Ball Kai: Ultimate Butouden	10	26
7673	Yu-Gi-Oh! GX: The Beginning of Destiny (US sales)	12	15
7674	Brain Age: Concentration Training	5	1
7675	Henry Hatsworth in the Puzzling Adventure	5	8
7676	Shin Megami Tensei	4	71
7677	U-Sing  2	6	52
7678	The Revenge of Shinobi	2	11
7679	Bloody Roar 4	10	15
7680	Playmobil Circus	9	52
7681	Let's Ride! Silver Buckle Stables	1	29
7682	Star Wars: Empire at War - Gold Pack	12	18
7683	Hakuoki: Demon of the Fleeting Blossom	11	278
7684	Cabela's Big Game Hunter	1	56
7685	Import Tuner Challenge (American sales)	3	6
7686	I-Ninja	2	26
7687	WSC Real 11: World Snooker Championship	1	101
7688	Crash Boom Bang!	6	24
7689	Dragon Tales: Dragon Seek	2	6
7690	Yourself Fitness	1	374
7691	Def Jam Fight For NY: The Takeover	9	8
7692	Black & White 2	12	8
7693	GripShift	3	6
7694	Jenga World Tour	6	11
7695	Riviera: The Promised Land	4	12
7696	The Idolmaster: Platinum Stars	8	26
7697	Resident Evil Chronicles HD	7	13
7698	Wonder World Amusement Park	6	35
7699	Return Fire	12	345
7700	Lock's Quest	12	29
7701	Wild ARMs: Alter Code F	4	4
7702	Bomberman Max 2: Blue Advance	5	24
7703	Atari Classics Evolved	6	11
7704	Pillow Pets	11	170
7705	SingStar: Made In Germany	6	4
7706	Kawasaki Quad Bikes	3	331
7707	Rapid Reload	7	4
7708	New Legends	9	29
7709	Total Overdose: A Gunslinger's Tale in Mexico	7	22
7710	Island Xtreme Stunts	9	8
7711	Fighting Fantasy: The Warlock of Firetop Mountain	4	262
7712	Agassi Tennis Generation	1	318
7713	Young Justice: Legacy	9	26
7714	Metal Slug X	7	19
7715	Driver: Renegade	3	6
7716	Running Wild	3	43
7717	Romance of the Three Kingdoms X	12	49
7718	Brigandine: The Legend of Forsena	12	71
7719	Sound Novel Machi	11	119
7720	FIFA 2001: Major League Soccer	1	8
7721	I Love Puppies	8	153
7722	Jikkyou Powerful Pro Yakyuu 14 Ketteiban	1	15
7723	Pokemon Rumble World	9	1
7724	Beaterator	6	3
7725	Skies of Arcadia	4	9
7726	NASCAR: Dirt to Daytona	3	53
7727	Demon Chaos	9	15
7728	Challenge Me: Brain Puzzles 2	5	341
7729	Cake Mania: Main Street	8	35
7730	Road Trip	3	97
7731	Blood of Bahamut	4	17
7732	Damnation	7	36
7733	DaGeDar	9	170
7734	Quiz Magic Academy DS: Futatsu no Jikuu Koku	6	15
7735	Lilie no Atelier: Salburg no Renkinjutsushi 3	4	242
7736	Top Gun: Firestorm Advance	7	103
7737	Project Eden	9	22
7738	Disney Art Academy	9	1
7739	NERF N-Strike: Double Blast Bundle	7	8
7740	Sega Casino	6	9
7741	Ghosthunter	9	4
7742	Junior Mystery Quest	5	95
7743	Family GameShow	6	201
7744	Great Party Games	6	341
7745	Seven: Molmorth no Kiheitai	9	26
7746	Doraemon: Nobita to Midori no Kyojinden DS	2	9
7747	Jimmie Johnson's Anything With an Engine	3	15
7748	Hello Kitty's Cube Frenzy	5	375
7749	Are You Smarter Than a 5th Grader? Back to School	6	29
7750	Spectral Force Genesis	4	126
7751	Jikkyou Powerful Pro Yakyuu 9 Ketteiban	1	15
7752	Agatha Christie: Evil Under the Sun	11	306
7753	World Championship Games: A Track & Field Event	1	144
7754	Astro Boy: Omega Factor	9	29
7755	Karaoke Joysound Wii Super DX: Hitori de Minna de Utai Houdai!	6	68
7756	Fullmetal Alchemist: Dual Sympathy	4	89
7757	Cardfight!! Vanguard: Ride to Victory	6	245
7758	Last Rebellion	4	131
7759	Jikkyou Powerful Pro Yakyuu Portable 2	1	15
7760	Reading Training	6	364
7761	Kawashima Ryuuta Kyouju Kanshuu Nouryoku Trainer Portable 2	6	9
7762	Bass Pro Shops: The Hunt	1	376
7763	Rugby 2005	1	8
7764	Carnival Games: Wild West 3D	6	3
7765	Ochaken no Heya DS 2	8	332
7766	Ratchet & Clank Future: Quest for Booty	2	4
7767	V-Rally Edition 99	3	53
7768	Saikyou Habu Shogi	6	259
7769	Castlevania Dracula X	2	15
7770	Golden Nugget 64	6	8
7771	Robotron 64	7	14
7772	Inazuma Eleven 3	4	1
7773	Ski-Doo Snowmobile Challenge	3	352
7774	Naruto RPG 3: Rejiuu vs Konoha Shoutai	4	196
7775	Tunnel B1	9	85
7776	2-in-1 Game Pack: Spider-Man & Spider-Man 2	2	5
7777	Go Play: City Sports	1	35
7778	Porsche Challenge	3	4
7779	Dragon Ball Z: Shin Butouden	10	26
7780	Super Robot Taisen MX Portable	12	57
7781	Mimana Iyar Chronicle	4	66
7782	Shin Ken to Mah? to Gakuenmono. Toki no Gakuen	4	309
7783	Super Robot Wars OG: The Moon Dwellers	6	26
7784	Uta no Prince-Sama: Music 2	11	308
7785	Jambo! Safari Animal Rescue	8	9
7786	Supreme Commander	12	12
7787	Saiyuuki: Kinkaku, Ginkaku no Inbou	4	58
7788	Bleach: Heat the Soul 6	10	4
7789	Roary the Racing Car	6	190
7790	Ski and Shoot	1	78
7791	Mugen Keitai Disgaea	4	49
7792	Scrabble	6	8
7793	Samurai Warriors 4: Empires	9	49
7794	Action Man-Operation Extreme	9	34
7795	Mystic Heroes	9	49
7796	Pachitte Chonmage Tatsujin 10: Pachinko Fuyu no Sonata	6	377
7797	The Sims 2: Apartment Life	8	8
7798	MLB Superstars	1	3
7799	Captain Tsubasa: Aratanaru Densetsu Joshou	1	15
7800	Remington Super Slam Hunting: Alaska	1	177
7801	Blood: The Last Vampire (Joukan)	11	4
7802	Clockwork Knight	2	9
7803	Freestyle Metal X	3	40
7804	Prinny: Can I Really Be the Hero?	2	49
7805	Sidewinder Max	8	369
7806	The $1 Pyramid	6	6
7807	Kenka Banchou 2: Full Throttle	9	129
7808	Zoids Assault	12	196
7809	Dark Angel: Vampire Apocalypse	4	138
7810	Momu-chan Diet Wii: Figurobics by Chon Dayon	6	68
7811	Atelier Totori: The Adventurer of Arland	4	242
7812	Mad Dog McCree: Gunslinger Pack	7	35
7813	No More Heroes: Red Zone	9	219
7814	Game Hits!	6	274
7815	Bakugan: Rise of the Resistance	12	5
7816	Thomas & Friends: Hero of the Rails	6	34
7817	Super Puzzle Fighter II	5	13
7818	Crysis: Maximum Edition	7	8
7819	Crayon Shin-Chan Shokkugan! Densetsu o Yobu Omake Daiketsusen!!	9	26
7820	Wacky World of Sports	1	9
7821	Kurikin: Nano Island Story	4	1
7822	Transworld Snowboarding	1	11
7823	Data East Arcade Classics	6	35
7824	Crimson Sea	9	49
7825	Naruto Shippuden: Gekito Ninja Taisen! EX 2	10	196
7826	The Weakest Link	6	5
7827	Dreamer Series: Teacher	8	42
7828	Lethal Enforcers	7	15
7829	Knights in the Nightmare	4	320
7830	Romance of the Three Kingdoms XII	12	49
7831	El Tigre: The Adventures of Manny Rivera	2	29
7832	Ikaruga	7	11
7833	Hyperdimension Neptunia Re;Birth 2	9	284
7834	Nobunaga's Ambition: Iron Triangle	12	49
7835	Little League World Series Baseball: Double Play	1	5
7836	Harvest Moon: Boy & Girl	8	219
7837	Mahjong Cub3D	5	241
7838	Viewtiful Joe: Red Hot Rumble	9	13
7839	MLB 2K9 Fantasy All-Stars	1	3
7840	RollerCoaster Tycoon 3: Platinum	12	11
7841	Age of Mythology	12	2
7842	Sengoku Basara 4: Sumeragi	9	13
7843	Digimon World Re:Digitize Decode	4	26
7844	Digimon World 4	4	26
7845	Jumper: Griffin's Story	9	22
7846	My Stop Smoking Coach: Allen Carr's EasyWay	6	6
7847	Star Wars: Empire at War	12	18
7848	Sotsugyou Crossworld	8	378
7849	Bionicle	9	29
7850	Bomberman Land Touch!	5	70
7851	Battle Fantasia	10	12
7852	Bleach GC: Tasogare Ni Mamieru Shinigami	10	9
7853	ShellShock 2: Blood Trails	7	22
7854	F.E.A.R. Files	7	24
7855	SpongeBob: HeroPants	2	5
7856	Team Elimination Games	6	6
7857	Spectral Force 3	4	278
7858	Chou Jigen Game Neptune Mk-II	4	265
7859	Bella Sara	6	36
7860	Jikkyou Powerful Pro Yakyuu 2000 Ketteiban	1	15
7861	Escape Dead Island	9	42
7862	Fire Pro Wrestling Returns	1	12
7863	Brain Voyage	5	22
7864	Rollcage Stage II	3	4
7865	Samurai Warriors 2: Xtreme Legends	9	49
7866	Karaoke Joysound Wii DX	6	68
7867	Sloane to MacHale no Nazo no Monogatari 2	5	38
7868	Tabi no Yubisashi Kaiwachou DS: DS Series 4 America	6	1
7869	Invasion From Beyond	7	14
7870	Counter-Strike: Source	7	24
7871	My Make-Up	6	59
7872	Major League Baseball 2K7	1	3
7873	Knights in the Nightmare	4	71
7874	Mahjong Master	6	15
7875	Adventure Time: The Secret of the Nameless Kingdom	9	230
7876	Midnight Play! Pack	6	6
7877	Busy Scissors	8	230
7878	Knights Contract	9	26
7879	Gray Matter	11	232
7880	L: the proLogue to DEATH NOTE - Rasen no Wana	11	15
7881	Famicom Mini: Makaimura	2	13
7882	Might & Magic Heroes VII	12	6
7883	Princess Isabella: A Witch's Curse	11	95
7884	Wizardry: Tale of the Forsaken Land	4	6
7885	Charlotte's Web	9	9
7886	ChuChu Rocket!	12	11
7887	Ys I & II Chronicles	4	253
7888	Codename Tenka	7	87
7889	Edna & Harvey: Harvey's New Eyes	11	141
7890	Savage Skies	7	127
7891	Cartoon Network: Punch Time Explosion XL	10	67
7892	1 vs. 100	6	292
7893	Walt Disney's The Jungle Book: Rhythm N'Groove	6	4
7894	Petz: Saddle Club	8	6
7895	Just Dance Wii U	6	1
7896	Cyberia	9	117
7897	Million God	6	379
7898	Ys VIII: Lacrimosa of Dana	4	220
7899	Build 'n Race	3	74
7900	Lost Heroes	4	26
7901	Astro Boy	9	9
7902	Wing Commander IV: The Price of Freedom	8	380
7903	MetropolisMania	12	79
7904	Shin Megami Tensei: Devil Summoner - Raidou Kuzunoha vs. The Soulless Army	4	49
7905	Guilty Gear XX Accent Core Plus	10	147
7906	Kuroko's Basketball: Ties to Future	9	26
7907	Princess Maker 2	8	362
7908	Ephemeral Fantasia	4	15
7909	Winter Sports 2: The Next Challenge	1	231
7910	Chameleon	5	12
7911	Aibou DS	11	49
7912	Ultimate Card Games DS	12	182
7913	Diva Girls: Divas on Ice	1	12
7914	Beat Sketch!	6	4
7915	Lara Croft and the Temple of Osiris	9	17
7916	Bleach: Heat the Soul 5	10	4
7917	Koudelka	4	11
7918	Disgaea Infinite	11	131
7919	Virtua Fighter CG Portrait Series Vol.2: Jacky Bryant	6	9
7920	IHRA Drag Racing: Sportsman Edition	3	7
7921	Famicom Mini: Famicom Mukashi Banashi - Shin Oniga Shima Zenkouhen	11	1
7922	Animal Planet: Emergency Vets	8	5
7923	Martian Panic	11	34
7924	America's Army: True Soldiers	7	6
7925	Pachitte Chonmage Tatsujin 13: Pachinko Hissatsu Shigotojin III	6	377
7926	Wreckin Crew	3	328
7927	Famicom Mini: Mario Bros.	2	1
7928	MX vs. ATV Supercross	3	124
7929	RockMan EXE 4.5 Real Operation	4	13
7930	Rescue Heroes: Billy Blazes	9	24
7931	Battlefield 2	7	8
7932	Frantix	5	6
7933	Sega GT Online	3	9
7934	Derby Tsuku: Derby Uma o Tsukurou!	1	9
7935	Captain Tsubasa: New Kick Off	1	15
7936	ZhuZhu Babies	8	5
7937	Prisoner of War	11	11
7938	Arslan: The Warriors of Legend	9	49
7939	S.C.A.R.S	3	6
7940	The King of Fighters '98: Dream Match Never Ends	10	225
7941	Elebits: The Adventures of Kai and Zero	11	15
7942	ESPN NFL Primetime 2002	1	15
7943	Wildlife Park 3	8	273
7944	101-in-1 Sports Megamix	1	251
7945	Warriors Orochi 3 Hyper	9	49
7946	Zoids: Legacy	4	99
7947	Kidou Senshi Gundam 00	9	26
7948	Onimusha Tactics	12	13
7949	Bomberman Jetters	5	68
7950	TOCA Race Driver 3	3	36
7951	Sports Collection	1	6
7952	Konami Classics Vol. 1	6	15
7953	Pac-Man Power Pack	6	26
7954	Charm Girls Club: My Fashion Show	8	34
7955	Ultimate Brain Games	6	182
7956	The Seven Deadly Sins: Unjust Sin	11	26
7957	Gundam Seed: Battle Assault	10	26
7958	Chibi Maruko-Chan: Harikiri 365-Nichi no Maki	6	174
7959	SaGa 3: Jikuu no Hasha - Shadow or Light	4	17
7960	Miami Nights: Singles in the City	8	6
7961	Phantom Brave: The Hermuda Triangle	4	131
7962	Famicom Mini: Adventure Island	9	68
7963	RTX Red Rock	7	18
7964	Nano Assault	7	35
7965	X Rebirth	8	101
7966	Tokimeki Memorial: Girl's Side	11	15
7967	Naruto Shippuden: Shinobi Rumble	10	196
7968	Shining Force: Resurrection of the Dark Dragon	4	29
7969	Shining Soul II	4	29
7970	Orega Kantoku Da! Gekitou Pennant Race	1	25
7971	America's Next Top Model	9	67
7972	Nikoli's Pencil Puzzle	5	68
7973	Hello Kitty: Roller Rescue	9	89
7974	Metal Slug Advance	7	150
7975	Pac-Man World Rally	3	26
7976	Gradius Galaxies	7	15
7977	Mortal Kombat Kollection	10	40
7978	Blades of Blood: Samurai Shodown III	10	4
7979	LEGO Soccer Mania	1	8
7980	Puchi Puchi Virus	5	162
7981	Gundam the 3D Battle	9	26
7982	Petz: Dogz Family	8	6
7983	Godzilla Generations	9	9
7984	Strider 2	2	19
7985	Forbidden Siren 2	9	4
7986	Board Game Classics	6	203
7987	Shin Megami Tensei: Digital Devil Saga 2	4	144
7988	Death Jr. and the Science Fair of Doom	2	15
7989	Zatch Bell! Mamodo Battles	10	26
7990	Dream Day: Wedding Destinations	8	29
7991	Face Racers: Photo Finish	3	35
7992	Bejeweled 3	5	207
7993	Iron Man / X-O Manowar in Heavy Metal	2	31
7994	Derby Stallion 98	1	51
7995	Pimp My Ride: Street Racing	3	5
7996	Exit	5	6
7997	Robotron X	7	14
7998	Pretty Rhythm: My Deco Rainbow Wedding	6	196
7999	Kamen Rider: Travelers Senki	9	381
8000	Sushi Academy	9	232
8001	J-League Winning Eleven 2009: Club Championship	1	15
8002	The Sims 2: Ikea Home Stuff	8	8
8003	Grand Prix Challenge	3	11
8004	Super Robot Taisen OG Saga: Endless Frontier	4	26
8005	Meitantei Conan & Kindaichi Shounen no Jikenbou: Meguri au Futari no Meitantei	11	26
8006	Smart Bomb	5	22
8007	PoPoLoCrois (JP sales)	4	150
8008	Ken to Mahou to Gakuen Mono. 2	4	309
8009	Kaijuu Busters Powered	9	26
8010	Initial D: Extreme Stage	3	9
8011	Pinobee: Wings of Adventure	2	123
8012	State of Emergency 2	7	83
8013	Gintama Gin-Oh Quest: Gin-San ga Tenshoku Shitari Sekai wo Sukuttari	4	57
8014	My English Coach: Para Hispanoparlantes	6	6
8015	Ninjabread Man	9	294
8016	Crush	5	9
8017	I Am In The Movie	8	26
8018	Fatal Frame III: The Tormented	9	3
8019	Zero: Tsukihami no Kamen	9	1
8020	Seven Samurai 20XX	9	9
8021	10 Minute Solution	1	5
8022	Hisshou Pachinko*Pachi-Slot Kouryaku Series DS Vol. 2: Shinseiki Evangelion - Shito, Futatabi	6	58
8023	Ultimate Ghosts 'n Goblins	2	13
8024	Slayers Royal	4	152
8025	Swingerz Golf	1	22
8026	Pro Evolution Soccer 2008 (JP sales)	1	15
8027	Petz Fantasy: Sunshine Magic	8	6
8028	C.O.P.: The Recruit	9	6
8029	The King of Fighters 2006	10	150
8030	Pretty Rhythm Rainbow Live: Kira Kira My * Design	6	196
8031	Nobunaga's Ambition: Rise to Power	12	49
8032	3 in 1: Solitaire, Mahjong & Tangram	6	42
8033	Pop'n Music	6	15
8034	Worms: A Space Oddity	12	29
8035	Steins;Gate: Hiyoku Renri no Darling	11	356
8036	Diego's Build & Rescue	9	3
8037	King's Field (Japan)	4	227
8038	Slam 'n Jam '96 featuring Magic & Kareem	1	110
8039	Far Cry Vengeance	7	6
8040	Samurai Shodown Sen	10	70
8041	Bangai-O Spirits	7	58
8042	ToraDora Portable!	11	26
8043	Smuggler's Run: Warzones	6	3
8044	Kaidan Restaurant: Ura Menu 100-Sen	6	26
8045	R/C Stunt Copter	8	117
8046	Yamakawa Shuppansha Kanshuu: Shousetsu Sekaishi B	6	26
8047	Final Fantasy VI	4	4
8048	Horrid Henry's Horrid Adventure	11	280
8049	The Hidden	11	34
8050	Jikkyou Powerful Major League 2009	1	15
8051	Princess in Love	8	232
8052	The Legend of Alon D'ar	4	6
8053	Space Channel 5 Special Edition	6	94
8054	Black/Matrix	12	244
8055	Qubed	5	11
8056	The Sims 3: Fast Lane Stuff	8	8
8057	TrackMania DS	3	80
8058	Junior Classic Books & Fairytales	6	95
8059	Prey the Stars	9	49
8060	Chronicles of Mystery: The Secret Tree of Life	11	88
8061	Uta no Prince-Sama: All Star After Secret	9	308
8062	The Space Bar	11	9
8063	Knife Edge: NoseGunner	7	382
8064	Puzzle Chronicles	5	15
8065	Wetrix	5	85
8066	NHL Breakaway 99	1	31
8067	Iggy's Reckin' Balls	3	31
8068	Samurai Western	9	12
8069	Warhammer 40,000: Dawn of War II - Retribution	12	29
8070	Line Rider 2: Unbound	5	42
8071	Earth Defense Force 2017	9	58
8072	Ultimate Shooting Collection	7	383
8073	Kenshuui Tendo Dokuta	8	129
8074	Super Sentai Battle: Ranger Cross	9	26
8075	Soul Bubbles	5	22
8076	Gradius III and IV	7	15
8077	Pilot ni Narou! 2	8	248
8078	Ken to Mahou to Gakuen Mono. Final: Shinnyusei wa Ohimesama	12	309
8079	Man vs. Wild	9	384
8080	Incredible Crisis	9	103
8081	Witches & Vampires: The Secrets of Ashburry	11	232
8082	The King of Fighters EX2: Howling Blood	10	219
8083	Samurai Shodown III	10	243
8084	Akiba's Trip Plus	11	309
8085	Famicom Mini: SD Gundam World Gachapon Senshi - Scramble Wars	12	1
8086	NBA 10: The Inside	1	4
8087	Silent Hunter III	8	6
8088	Famicom Mini: Star Soldier	7	1
8089	Sentimental Graffiti 2	11	244
8090	Shonen Jump's One Piece: Pirates Carnival	6	26
8091	Kobitodzukan: Kobito no Fushigi - Jikken Set	6	228
8092	Serious Sam 3: BFE	7	84
8093	MXGP 2	3	256
8094	Doraemon: Nobita and the Island of Miracles	9	245
8095	Puzzler Mind Gym 3D	5	6
8096	Sentimental Graffiti: First Window	11	244
8097	Gekijouban Madoka Magicka: The Battle Pentagram	9	26
8098	Cartoon Network Collection: Game Boy Advance Video Volume 2	6	34
8099	Tempest 3X	7	117
8100	A-Train	8	4
8101	Hidden Invasion	7	313
8102	My Friends	6	59
8103	Armored Core 3 Portable	8	227
8104	Bleach: Erabareshi Tamashii	11	4
8105	Sengoku Musou 3: Moushouden	9	209
8106	Code Lyoko: Fall of X.A.N.A.	11	102
8107	Looney Tunes: Galactic Sports	9	4
8108	Yuu Yuu Hakusho: Makyo Toitsusen	10	9
8109	Ogre Battle Series: Tactics Ogre	4	71
8110	Wordfish	5	6
8111	futureU: The Prep Game for SAT	6	262
8112	Johnny Test	2	12
8113	Just Dance: Disney Party 2	9	6
8114	Boxing Fever	1	29
8115	Discovery Kids: Spider Quest	6	12
8116	Valkyrie Drive: Bhikkhuni	9	147
8117	Gintama: Gin-San to Issho! Boku no Kabuki Machi Nikki	9	26
8118	7 Wonders of the Ancient World	5	234
8119	New International Track & Field	1	15
8120	Indycar Series 2005	9	36
8121	Lost in Blue: Shipwrecked	11	15
8122	Penny Racers Party: Turbo-Q Speedway	3	196
8123	Skydiving Extreme	1	57
8124	Dreamer Series: Shop Owner	8	42
8125	Evolution Worlds	4	6
8126	Drama Queens	6	35
8127	Motto! Stitch! DS Rhythm de Rakugaki Daisakusen	6	33
8128	My First Songs	6	52
8129	Dungeon Travelers 2: The Royal Library & The Monster Seal	4	315
8130	Ultimate Party Challenge	6	15
8131	Sub Rebellion	8	138
8132	Striker 96	1	345
8133	Tokimeki Memorial 4	11	15
8134	Bleach: Heat the Soul 4	10	4
8135	Pocket Dogs	6	264
8136	Real Robots Final Attack	7	57
8137	P.N.03 - Product Number Three	7	13
8138	Boku no Natsuyasumi 3: Hokkoku Hen: Chiisana Boku no Dai Sougen​	11	4
8139	Ape Escape: Pumped & Primed	6	4
8140	Alien Syndrome	4	9
8141	Monster Trucks DS	3	35
8142	FabStyle	12	49
8143	Outlaw Tennis	1	63
8144	The Golf Club	1	34
8145	Mission Runway	8	22
8146	Agatha Christie: And Then There Were None	11	306
8147	Medabots Dual: Kabuto / Kuwagata	4	137
8148	We Sing Rock!	6	124
8149	Gunblade NY & L.A. Machineguns Arcade Hits Pack	7	9
8150	Dawn of Heroes	4	35
8151	Imagine: My Restaurant	8	6
8152	Gadget Racers	3	161
8153	Phantasy Star Online Episode III: C.A.R.D. Revolution	4	9
8154	Nanashi no Game	11	17
8155	Bleach: Heat the Soul 7	10	4
8156	Cosmic Family	6	6
8157	Whac-A-Mole	5	86
8158	Auto Destruct	9	8
8159	GOTHA: Ismailia Seneki	12	9
8160	Dangerous Ji-San to 1000-nin no Otomodachi Yokoshima	9	26
8161	MLB Front Office Manager	1	3
8162	Deep Fear	11	9
8163	Skeleton Warriors	2	19
8164	Endgame	7	89
8165	Dragon's Dogma Online	4	13
8166	Ultimate Duck Hunting	1	86
8167	Virus	7	68
8168	Jikkyou Powerful Pro Yakyuu Next	1	15
8169	Emily the Strange: Strangerous	9	232
8170	Aliens in the Attic	9	285
8171	Dragon Shadow Spell	4	385
8172	Daniel X: The Ultimate Power	9	29
8173	Sound Novel Tsukuru	6	51
8174	World Championship Poker: Deluxe Series	6	12
8175	Dragon Slayer: The Legend of Heroes	4	9
8176	The Idolm@ster	8	26
8177	Infernal: Hell's Vengeance	7	285
8178	Guilty Gear XX Slash	10	100
8179	Salon Superstar	8	12
8180	Urban Reign	9	26
8181	Super Robot Taisen Z Special Disc	6	26
8182	Slayers Royal 2	4	152
8183	Resident Evil 3: Nemesis	9	13
8184	Ro-Kyu-Bu!	11	152
8185	Katekyoo Hitman Reborn! DS: Flame Rumble Kaien Ring Soudatsuen!	10	196
8186	Stuart Little 3: Big Photo Adventure	2	4
8187	Katekyoo Hitman Reborn! DS: Flame Rumble Hyper - Moeyo Mirai	10	196
8188	Pro Yakyuu Famista DS 2010	1	26
8189	Captain Tsubasa	1	26
8190	No One Can Stop Mr. Domino!	6	41
8191	GT Advance 3: Pro Concept Racing	3	29
8192	PQ: Practical Intelligence Quotient	5	58
8193	Duke Nukem: Land of the Babes	7	11
8194	Majin Tensei	4	71
8195	Dragon Force II: Kamisarishi Daichi ni	12	9
8196	Monkey Hero	9	3
8197	Tokyo Beat Down	9	90
8198	Krazy Ivan	8	87
8199	Quo Vadis	12	386
8200	The Lord of the Rings: The Battle for Middle-Earth	12	8
8201	The Legend of Kage 2	9	17
8202	Fate/Tiger Colosseum	10	13
8203	World Party Games	6	12
8204	Samurai Warriors Chronicles 3	9	49
8205	Animal Kingdom: Wildlife Expedition	11	79
8206	Brothers in Arms: Furious 4	7	6
8207	Rogue Trooper: Quartz Zone Massacre	7	337
8208	Dragon Ball Z: The Legacy of Goku I & II	4	11
8209	Crayola: Colorful Journey	6	67
8210	Storybook Workshop	6	15
8211	World Tour Soccer 06	1	4
8212	Stella Deus: The Gate of Eternity	12	12
8213	One Piece: Gear Spirit	10	26
8214	Tales of Fandom Vol.2	4	26
8215	Titanic Mystery	5	282
8216	Minna no Joushiki Ryoku TV	6	1
8217	P.T.O. IV: Pacific Theater of Operations	12	49
8218	WipEout HD Fury	3	4
8219	Genkai Totsuki Moero Chronicle	4	265
8220	Tears to Tiara: Garland of the Earth	12	315
8221	Mind Quiz: Your Brain Coach	6	6
8222	The Hustle: Detroit Streets	1	42
8223	Codename: Kids Next Door: Operation S.O.D.A.	2	63
8224	Far Cry Instincts Evolution	7	6
8225	Pinball Hall of Fame: The Gottlieb Collection	6	67
8226	Conception: Please Give Birth to My Child!	4	129
8227	Winter Sports 2011	1	232
8228	Medal of Honor: Underground	7	86
8229	Super Football	1	11
8230	The Idolmaster: Gravure For You! Vol. 3	6	26
8231	Learn Geography	6	318
8232	Disaster: Day of Crisis	9	1
8233	My Fun Facts Coach	6	6
8234	Tennis no Oji-Sama Gyutto! DokiDoki Survival - Umi to Yama no Love Passion	1	15
8235	Nicola Kanshuu: Model Oshare * Audition Platina	9	81
8236	Kung Fu Panda: Legendary Warriors	9	5
8237	Fairy Tail: Portable Guild 2	10	15
8238	Yoru no Nai Kuni	4	49
8239	Wizardry: Llylgamyn Saga	4	387
8240	Party Pigs: Farmyard Games	6	331
8241	Kinnikuman Muscle Grand Prix Max 2: Tokumori	10	26
8242	Gale Racer	3	9
8243	In The Groove	6	23
8244	Myst	11	87
8245	Beat City	6	29
8246	Naruto Shippuden: Gekito Ninja Taisen! EX 3	10	196
8247	Boku no Natsuyasumi Portable 2: Nazo Nazo Shimai to Chinbotsusen no Himitsu	11	4
8248	Torchlight	4	258
8249	Magic Pengel: The Quest for Color	4	93
8250	Super Baseball	1	11
8251	Formula One World Championship: Beyond the Limit	3	9
8252	Hakuouki DS	11	278
8253	Buster Bros. Collection	5	13
8254	Sony Computer Science Kenkyuujo Mogi Kenichirou Hakase Kanshuu: Nou ni Kaikan Aha Taiken!	6	9
8255	Mega Man Battle Network: Operation Shooting Star	4	13
8256	Futurama	2	111
8257	Medabots 8	4	137
8258	Famicom Mini: Hikari Shinwa: Palutena no Kagami	2	1
8259	Again	11	209
8260	Momotarou Dentetsu Tag Match: Yuujou - Doryoku - Shouri no Maki!	6	68
8261	Zumba Fitness Core	6	12
8262	Boxing	10	161
8263	NHL Open Ice	1	40
8264	Jewel Link Chronicles: Legend of Athena	5	95
8265	Gundam Battle Tactics	9	26
8266	Touch Detective: Nameko Shigeru	11	90
8267	Aikatsu! My No.1 Stage!	6	26
8268	Sky Gunner	9	4
8269	Santa Claus Is Comin' to Town!	5	67
8270	Kenka Banchou 6: Soul & Blood	10	184
8271	Jewel Time Deluxe	5	341
8272	Picture Perfect Hair Salon	8	12
8273	Real Sound: Kaze no Riguretto	11	388
8274	Summon Night 4	4	26
8275	Record of Agarest War	4	144
8276	Overlord: Minions	5	36
8277	The Rub Rabbits!	5	9
8278	Margot's Word Brain	5	74
8279	Saint Seiya: Brave Soldiers	10	26
8280	The Sims 3: Barnacle Bay	8	8
8281	Winx Club	7	15
8282	Hero Bank	4	9
8283	The Idolm@ster: Live for You!	6	26
8284	Tokimeki Memorial Girl's Side Premium: 3rd Story	11	15
8285	Smashing Drive	3	34
8286	Mega Man Xtreme	2	13
8287	ZhuZhu Pets: Quest for Zhu	6	5
8288	SimCity 4: Deluxe Edition	8	8
8289	Bomberman Max 2: Red Advance	5	24
8290	CSI: Dark Motives	11	6
8291	Speed Zone	3	7
8292	Godai: Elemental Force	9	77
8293	OK! Puzzle Stars	5	6
8294	Still Life	11	359
8295	Big Mutha Truckers 2	3	89
8296	Hang On GP	3	9
8297	Goodbye Deponia	11	389
8298	Uprising X	9	77
8299	Mega Man Xtreme 2	2	13
8300	Kengo: Legend of The 9	10	35
8301	Sigma Harmonics	4	17
8302	Kessen III	12	49
8303	Harlem Globetrotters: World Tour	1	86
8304	Summon Night	4	57
8305	Aero Elite: Combat Academy	8	9
8306	Damage Inc.: Pacific Squadron WWII	8	267
8307	Wrath Unleashed	12	18
8308	Pong / Asteroids / Yars' Revenge	6	86
8309	NOëL: La Neige	11	185
8310	Busou Shinki: Battle Masters	9	15
8311	Roll Away	5	4
8312	Derby Jockey: Kishou e no Michi	1	367
8313	Harukanaru Toki no Naka de 4	11	49
8314	Maximum Chase	3	2
8315	Mugen Souls Z	4	131
8316	Winning Post 7 2012	1	209
8317	Spot Goes to Hollywood	2	19
8318	Teenage Mutant Ninja Turtles: Mutants in Manhattan	9	5
8319	G Darius	7	29
8320	Utawarerumono: Itsuwari no Kamen	11	315
8321	Mucha Lucha! Mascaritas of the Lost Code	10	6
8322	Invizimals: The Alliance	9	4
8323	Roogoo Attack!	5	83
8324	Rugby League 3	1	390
8325	SD Gundam: Gashapon Wars	12	26
8326	River King: Mystic Valley (US sales)	1	70
8327	Romance of the Three Kingdoms XI	12	49
8328	Digimon World Championship	4	26
8329	Lupin Sansei: Shijou Saidai no Zunousen	11	26
8330	Model * Oshare Audition: Dream Girl	6	81
8331	Let's Paint	8	74
8332	Squishy Tank	5	79
8333	Discovery Kids: Parrot Pals	8	12
8334	Let's Ride! Friends Forever	11	29
8335	Archer Maclean's 3D Pool	6	67
8336	TMNT: Mutant Melee	10	15
8337	Pro Farm 1	8	311
8338	Combat: Task Force 121	7	86
8339	Winning Eleven Playmaker 2010: Aoki Samurai no Chousen	1	15
8340	Rugby World Cup 2015	1	6
8341	Exhibition Volume 4	6	2
8342	Petz Fantasy 3D	8	6
8343	Viewpoint	7	8
8344	Code Geass: Hangyaku no Lelouch - Lost Colors	11	26
8345	Disney's Donald Duck Advance	2	6
8346	Stacked with Daniel Negreanu	6	391
8347	Hakuouki: Yuugi Roku	11	278
8348	Circus Maximus: Chariot Wars	3	29
8349	Mega Man Battle Network 5: Double Team DS (US sales)	4	1
8350	Kenyuu Densetsu Yaiba	9	57
8351	Kidou Senshi Gundam: Giren no Yabou - Axis no Kyoui V	12	26
8352	Elements of Destruction	12	29
8353	Serious Sam: Next Encounter	7	63
8354	Speed	3	34
8355	Eiken DS	6	137
8356	Game Center CX: Arino no Chousenjou 2	9	26
8357	E.X. Troopers	7	13
8358	Robocalypse	12	49
8359	Guilty Gear Xrd -Revelator-	10	147
8360	Grand Kingdom	4	131
8361	J Legend Retsuden	6	26
8362	Monster Racers	3	49
8363	The King of Fighters: Evolution	10	243
8364	DS Uranai Seikatsu	6	1
8365	Cho~ricchi! Tamagotchi no Puchi Puchi Omisecchi	9	26
8366	Flower, Sun, and Rain	11	70
8367	James Cameron's Dark Angel	9	24
8368	The Legend of Heroes: Trails in the Sky Third Chapter	4	253
8369	Moxie Girlz	6	170
8370	Dave Mirra BMX Challenge	1	59
8371	Hannspree Ten Kate Honda: SBK Superbike World Championship	3	193
8372	Aqua Teen Hunger Force: Zombie Ninja Pro-Am	3	40
8373	Alexi Lalas International Soccer	1	3
8374	NCAA College Football 2K3	1	9
8375	Monster Rancher Battle Card: Episode II	9	49
8376	Dream Trigger 3D	7	58
8377	Make 10: A Journey of Numbers	5	1
8378	Itoi Shigesato no Bass Tsuri No. 1 Ketteihan!	1	1
8379	Vampire Legends: Power of Three	11	29
8380	Famicom Mini: Nazo no Murasame-Jou	9	1
8381	Galerians: Ash	11	100
8382	Mahjong Fight Club DS: Wi-Fi Taiou	6	15
8383	Haunting Ground	9	13
8384	Horrid Henry: The Good, The Bad and The Bugly	2	280
8385	Vampire Knight DS	11	58
8386	Disney Sports Skateboarding	1	15
8387	Homie Rollerz	3	153
8388	Operation Darkness	4	90
8389	Magi: The Labyrinth of Beginning	4	26
8390	Tornado	9	150
8391	Fantasy Aquarium by DS	8	392
8392	Hi! Hamtaro - Little Hamsters,big Adventures: Ham-Ham Challenge	6	12
8393	I Don't Have Many Friends Portable	11	26
8394	Fable: The Lost Chapters	4	2
8395	Loons: The Fight For Fame	9	11
8396	Romance of the Three Kingdoms IX	12	49
8397	Totaled!	3	114
8398	Bleach: Heat the Soul 3	10	4
8399	Ecco: The Tides of Time	11	9
8400	Showtime Championship Boxing	10	86
8401	Football Manager 2010	1	9
8402	Dave Mirra BMX Challenge	1	12
8403	Machine Head	7	22
8404	Vanguard Bandits	12	189
8405	Shin Chan Contra ¡Los Plastas!	2	12
8406	Inversion	7	26
8407	Blast Radius	9	87
8408	ESPN National Hockey Night	1	15
8409	Microsoft Flight Simulator 2004: A Century of Flight	8	2
8410	Shounen Sunday x Shounen Magazine: Nettou! Dream Nine	1	15
8411	McFarlane's Evil Prophecy	9	15
8412	Emergency 2012	8	42
8413	Haikyuu!! Tsunage! Itadaki no Keshiki!!	11	26
8414	John Madden Football	1	156
8415	Aero Gauge	3	51
8416	Battlezone: Rise of the Black Dogs	12	67
8417	Caesars Palace Advance: Millennium Gold Edition	6	35
8418	Shadowgate 64: Trials of the Four Towers	11	188
8419	Teenage Mutant Ninja Turtles: Tournament Fighters	10	15
8420	Super Robot Spirits	10	57
8421	Mia Hamm Soccer 64	1	29
8422	Samurai Warriors	9	49
8423	GunParade Orchestra: Shiro no Shou	11	4
8424	Hearts of Iron III	12	316
8425	Zettai Zetsumei Toshi 3: Kowareyuku Machi to Kanojyo no Uta	9	393
8426	Crime Lab: Body of Evidence	11	88
8427	Ant Nation	8	15
8428	Super Robot Taisen OG Saga: Masou Kishin III - Pride of Justice	12	26
8429	The Sims 2: Seasons	8	8
8430	Let's Ride! Dreamer	11	232
8431	Tecmo's Deception	4	241
8432	Reader Rabbit 1st Grade	6	326
8433	Anubis II	2	138
8434	Point Blank DS (JP sales)	7	11
8435	Ghost in the Shell: Stand Alone Complex	11	11
8436	G-Saviour	9	394
8437	Gintama DS: Yorozuya Daisoudou	9	26
8438	Drake of the 99 Dragons	7	34
8439	Heavenly Guardian	7	12
8440	Cut the Rope	5	5
8441	Crayon Shin-Chan: Obaka Daininden - Susume! Kasukabe Ninja Tai!	9	26
8442	Crimson Sea 2	9	49
8443	The Legend of Heroes: Trails in the Sky First Chapter	4	152
8444	Pizza Delivery Boy	8	35
8445	Doraemon: Nobita to Himitsu Dougu Hakubutsukan	9	245
8446	Higurashi no Nakukoru ni Kizuna: Dai-Ichi-Kan - Tatari	11	81
8447	IA/VT Colorful	6	104
8448	AMF Bowling Pinbusters!	1	296
8449	Operation: Vietnam	7	35
8450	Alpha and Omega	9	34
8451	Port Royale 3	8	199
8452	RayStorm	7	4
8453	Jake Power: Handyman	11	6
8454	My Dress-Up	6	59
8455	Circuit Breakers	3	52
8456	Trick DS-han: Kakushi Kami no Sumukan	6	15
8457	Colosseum: Road to Freedom	4	49
8458	Target: Terror	7	15
8459	Crayon Shin-Chan: Densetsu o Yobu Omake no To Shukkugaan!	9	57
8460	Sprint Cars: Road to Knoxville	3	29
8461	Real Time Conflict: Shogun Empires	12	26
8462	Dream Dance & Cheer	6	74
8463	Silpheed: The Lost Planet	7	313
8464	Enemy Front	7	88
8465	Billy's Boot Camp: Wii de Enjoy Diet!	1	137
8466	Fantastic Four	9	31
8467	Higurashi no Naku Koro ni Matsuri: Kakera Asobi	11	81
8468	Tournament of Legends	10	9
8469	Xbox Live Arcade Unplugged Volume 1	6	2
8470	River City Ransom EX	9	71
8471	San Goku Shi Taisen Ten	12	9
8472	Fairy Tail: Zelef Kakusei	9	34
8473	Strike Point	8	395
8474	Crazy Taxi 2	3	9
8475	Dragon Slayer: The Legend of Heroes	4	174
8476	Tank! Tank! Tank!	9	26
8477	My Horse & Me: Riding for Gold	1	11
8478	Street Fighter II': Special Champion Edition (JP weekly sales)	9	13
8479	Tom and Jerry in War of the Whiskers	10	214
8480	Keroro RPG: Kishi to Musha to Densetsu no Kaizoku	4	26
8481	Famicom Mini: Wrecking Crew	5	1
8482	Hoppechan: Minna de Odekake! Waku Waku Hoppe Land!!	9	228
8483	Suzumiya Haruhi no Gekidou	11	152
8484	Classic Action: Devilish	6	12
8485	Jackass the Game DS	9	89
8486	Space Hulk: Vengeance of the Blood Angels	7	8
8487	Toy Soldiers: War Chest	9	6
8488	Robot Alchemic Drive	9	25
8489	Motor Toon Grand Prix (Japan)	3	4
8490	Dino Master: Dig Discover Duel	12	35
8491	Hikaru no Go: Heian Gensou Ibunroku	11	15
8492	Godzilla (2014)	9	26
8493	Dynasty Warriors DS: Fighter's Battle	9	49
8494	Samurai Shodown	10	243
8495	OverBlood 2	9	396
8496	Fighter Maker 2	10	154
8497	Lifeline	11	4
8498	Dragon Valor	4	4
8499	Judie no Atelier: Guramnat no Renkinjutsushi	4	242
8500	Firefighter F.D.18	9	15
8501	Secret Files: Tunguska	11	101
8502	DS Nishimura Kyotaro Suspense 2 Shin Tantei Series: Kanazawa Hakodate - Gokkan no Kyoukoku - Fukushuu no Kage	11	49
8503	Mega Man X4	9	13
8504	Family Trainer: Treasure Adventure	1	26
8505	Power Pro GB	1	15
8506	Sudoku Fever	5	3
8507	Grand Ages: Medieval	12	199
8508	The Putter Golf	1	58
8509	Monster High: New Ghoul in School	9	230
8510	Super Real Mahjong Graffiti	6	259
8511	Alan Wake	9	124
8512	Ninja Warriors	9	103
8513	Army Men: RTS	12	63
8514	Zettai Onkan Otoda Master	4	68
8515	Basketball Hall of Fame Ultimate Hoops Challenge	1	74
8516	Dragoneer's Aria	4	49
8517	TigerShark	8	14
8518	Lost Heroes 2	9	26
8519	Norse by Norsewest: The Return of the Lost Vikings	9	117
8520	N+	2	11
8521	Obscure	11	359
8522	Katekyoo Hitman Reborn! DS: Fate of Heat - Hono no Unmei	4	196
8523	Shin Lucky * Star: Moe Drill ~Tabidachi~	9	152
8524	DefCon 5	7	87
8525	Lost in Blue 2	11	15
8526	Build-A-Bear Workshop: Friendship Valley	6	34
8527	Secret Service: Ultimate Sacrifice	9	5
8528	Alex Rider: Stormbreaker	9	29
8529	Deep Labyrinth	9	12
8530	Tropix	5	13
8531	Nichibeikan Pro Yakyuu: Final League	1	10
8532	Hammerin' Hero	9	393
8533	Yoostar on MTV	6	34
8534	God Hand	9	13
8535	Shin Chan: Las Nuevas Aventuras Para Wii!	9	12
8536	Fatal Fury: Battle Archives Volume 2	10	225
8537	Transformer: Rise of the Dark Spark (3DS)	4	5
8538	Freddi Fish: Kelp Seed Mystery	11	35
8539	Ragnarok: Hikari to Yami no Koujo	4	66
8540	RedCard 20-03	1	40
8541	Imagine: Gymnast	8	6
8542	Kanji Sonomama DS Rakubiki Jiten	6	1
8543	Future Tactics: The Uprising	12	67
8544	Cities XL 2012	12	80
8545	everGirl	11	29
8546	Heroes Phantasia	4	26
8547	Prince of Persia: The Fallen King	9	6
8548	Jewels of the Ages	5	88
8549	The Book of Unwritten Tales 2	11	124
8550	Chuugaku Eitango Target 1800 DS	6	140
8551	Future Card Buddy Fight: Yuujou no Bakunetsu Fight	9	245
8552	World Racing	3	72
8553	Penguins of Madagascar	9	26
8554	Disney's Party	6	123
8555	Dreamer Series: Pop Star	6	397
8556	Card Games	6	58
8557	My Amusement Park	6	116
8558	Mega Man: Battle & Chase	3	13
8559	Winning Post 7 2010	1	49
8560	R-Type Command	12	70
8561	Age of Empires III: The Asian Dynasties	12	2
8562	Destrega	10	4
8563	Dungeon Maker II: The Hidden War	4	398
8564	The Final Round	1	15
8565	Nobunaga no Yabou: Tendou with Power-Up Kit	12	49
8566	MAPLUS: Portable Navi	6	399
8567	Rayman Arena	3	34
8568	Brain Quest: Grades 3 & 4	6	8
8569	Petz: Hamsterz Bunch	8	6
8570	The King of Fighters 02/03	10	243
8571	Kamen Rider: Dragon Knight	10	58
8572	Centipede / Breakout / Warlords	6	86
8573	Lucian Bee's: Justice Yellow / Evil Violet	11	356
8574	Armored Core: Nine Breaker	8	12
8575	Doraemon: Nobita no Shin Makai Daibouken DS	4	9
8576	Fairy Fencer F: Advent Dark Force	4	284
8577	Fantasy Aquarium World	8	153
8578	Monster Tale	2	35
8579	Tokobot	2	3
8580	Gambler Densetsu Tetsuya	11	400
8581	The Guided Fate Paradox	4	131
8582	Bleach: Hanatareshi Yabou	4	4
8583	Cold Stone Creamery: Scoop It Up	6	74
8584	Yoake Yori Ruriiro na: Brighter than Dawning Blue	11	401
8585	Pandemonium 2	2	146
8586	MotorStorm RC	3	4
8587	National Geographic Challenge!	6	34
8588	Fallout: Brotherhood of Steel	4	293
8589	Touch 'N' Play Collection	6	341
8590	Mayhem 3D	3	373
8591	Parlor! Mini 2	6	271
8592	Gundam Try Age SP	12	26
8593	Top Gun	8	12
8594	Gunstar Super Heroes	7	9
8595	Insecticide	9	402
8596	C: The Contra Adventure	7	15
8597	Interactive Storybook DS Series 1	6	403
8598	Frogger Advance: The Great Quest	9	15
8599	Worms Forts: Under Siege	12	9
8600	Dream C Club	8	58
8601	Pocky & Rocky with Becky	7	404
8602	Full Spectrum Warrior: Ten Hammers	12	29
8603	Streets of Rage 3	9	9
8604	Chocolatier	6	74
8605	Cosmos Chaos!	6	187
8606	12-Sai. Honto no Kimochi	11	405
8607	Speed Racer	3	99
8608	Walt Disney Pictures Presents Enchanted	2	33
8609	Cardfight!! Vanguard: Lock On Victory!!	6	245
8610	Jewel Quest IV: Heritage	5	406
8611	Atelier Meruru: Alchemist of Arland 3	4	242
8612	Hot Wheels: Burnin' Rubber	3	29
8613	Ojyousama Express	12	407
8614	Jewel Link Chronicles: Mountains of Madness	5	190
8615	Chrysler Classic Racing	3	74
8616	Wings of War	8	3
8617	Jam Sessions 2	6	6
8618	Orcs & Elves	4	8
8619	RPG Maker 3	4	154
8620	Motion Explosion!	6	12
8621	Genkai Tokki Monster Monpiece	12	278
8622	Desert Strike Advance	8	8
8623	Kabuki Warriors	9	105
8624	Gradius Collection	7	15
8625	Discworld	11	87
8626	Escape from Bug Island	9	22
8627	Elite Forces: Unit 77	12	42
8628	July	11	408
8629	ESPN Winter X-Games: Snowboarding 2002	1	15
8630	Bleach: Versus Crusade	10	9
8631	Kanon	11	244
8632	NanoBreaker	9	15
8633	My Pet Shop	8	17
8634	Guitar Freaks 3rdMIX & DrumMania 2ndMIX	8	15
8635	Miami Vice: The Game	7	5
8636	Broken Sword 5: The Serpent's Curse	11	409
8637	Disney's Magical Quest 2 Starring Mickey and Minnie	9	13
8638	Western Riding Academy	8	153
8639	My Pet Chimp	8	12
8640	Ikki Tousen: Xross Impact	9	219
8641	Bullet Girls	9	58
8642	Paws & Claws: Marine Rescue	8	29
8643	Super Mahjong 2: Honkaku 4Jin Uchi	6	410
8644	XGRA: Extreme G Racing Association	3	31
8645	Mitsukete! Keroro Gunsou: Machigai Sagashi Daisakusen de Arimasu!	9	26
8646	Pop'n Music Portable 2	6	15
8647	Smart Boy's Toys Club	6	12
8648	Ys vs. Sora no Kiseki: Alternative Saga	10	253
8649	Naruto: Ultimate Ninja Heroes (JP sales)	10	26
8650	Max & the Magic Marker	2	34
8651	Legend of the Dragon	10	102
8652	Akagawa Jirou Mystery: Yasoukyoku - Hon ni Manekareta Satsujin	11	219
8653	Ray Tracers	3	4
8654	Monster Madness: Grave Danger	7	83
8655	Sprung - A Game Where Everyone Scores	11	6
8656	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol. 14: CR Shinseiki Evangelion: Saigo no Mono	6	58
8657	Nicola Kanshuu: Model * Oshare Audition	6	81
8658	Kururin Paradise	5	34
8659	Kiniro no Corda 2	4	49
8660	Dynasty Warriors Vs	9	209
8661	Another Code R: A Journey into Lost Memories	11	1
8662	Gallop Racer 2004	1	86
8663	Rayman: Hoodlum's Revenge	2	6
8664	Sunrise Eiyuutan R	4	394
8665	Mobile Suit Gundam Seed: Never Ending Tomorrow	7	26
8666	The Book of Unwritten Tales: The Critter Chronicles	9	411
8667	Octomania	5	161
8668	Fishing Master (jp sales)	1	15
8669	Zill O'll Infinite Plus	4	49
8670	Pawly Pets: My Vet Practice	12	6
8671	Tonka Rescue Patrol	9	72
8672	GunGriffon II	8	180
8673	Crimson Gem Saga	4	9
8674	Legend of Kay	9	124
8675	Order Up!!	9	136
8676	Steambot Chronicles: Battle Tournament	10	393
8677	Bomberman Land	6	123
8678	Spy Fox in Dry Cereal	11	35
8679	Killer Instinct (2013)	10	2
8680	Famicom Mini: Balloon Fight	9	1
8681	Steins;Gate: Senkei Kousoku no Phonogram	11	356
8682	Seaman 2: Peking Genjin Ikusei Kit	8	9
8683	Chou Gekijouban Keroro Gunsou 3: Tenkuu Daibouken de Arimasu!	9	26
8684	The Pinball of the Dead	6	9
8685	Growlanser IV: Over Reloaded	4	71
8686	Arc the Lad: End of Darkness	4	4
8687	The King of Route 66	3	9
8688	Bubble Bobble also featuring Rainbow Islands	5	31
8689	Intellivision Lives!	6	67
8690	Star Wars Knights of the Old Republic II: The Sith Lords	4	18
8691	Panzer Tactics	12	412
8692	Robotica	7	9
8693	Deathrow: Underground Team Combat	1	6
8694	Land of the Dead: Road to Fiddler's Green	7	413
8695	R-Types	7	19
8696	Star Fighter	7	328
8697	Kuukan * Zukei: Hirameki Training - KuuTore	6	364
8698	Osu! Tatakae! Ouendan	6	1
8699	Dissidia: Final Fantasy Universal Tuning	10	17
8700	Game Center CX: 3-Choume no Arino	9	26
8701	Age of Empires Online	12	2
8702	Meitantei Conan: Aoki Houseki no Rinbukyoku	11	26
8703	The Legend of Heroes: Trails in the Sky Second Chapter	4	253
8704	Challenge Me: Brain Puzzles	5	59
8705	Legend of Kay	9	258
8706	From The Abyss	4	126
8707	Tron 2.0: Killer App	9	33
8708	Mega Minis Volume 3	6	4
8709	Jurassic Park III: Park Builder	8	15
8710	Mario vs. Donkey Kong: Tipping Stars	5	1
8711	Unchained Blades	4	245
8712	Rurouni Kenshin: Meiji Kenkaku Romantan Saisen	10	26
8713	Di-Gata Defenders	4	102
8714	Star Trek: Tactical Assault	12	6
8715	Warhammer: Battle For Atluma	9	26
8716	Sudoku Ball Detective	5	285
8717	LEGO Bionicle	2	132
8718	Power Shovel	9	41
8719	A llI S.V.: A Ressha de Gyoukou 3 Super Version	8	414
8720	Spy Games: Elevator Mission	7	403
8721	Strike Force Bowling	1	67
8722	Song of the Deep	9	415
8723	Earth Defense Force 2017 Portable	9	58
8724	Atelier Iris 2: The Azoth Of Destiny	4	49
8725	There	8	53
8726	Atari's Greatest Hits: Volume 2	6	11
8727	Chuck E. Cheese's Playhouse	6	283
8728	Tokimeki no Houkago	6	15
8729	Championship Surfer	1	139
8730	Monster Garage	12	56
8731	Taiko no Tatsujin: Atsumete Tomodachi Daisakusen!	6	26
8732	The Next BIG Thing	11	80
8733	Tecmo Classic Arcade	6	2
8734	2 Games in 1: Sonic Pinball Party & Columns Crown	6	9
8735	Valentino Rossi: The Game	3	26
8736	Mad Maestro!	6	22
8737	A-Train: City Simulator	8	240
8738	Densha De Go! 3 Tsuukinhen	8	93
8739	Biker Mice From Mars	3	102
8740	Paws & Claws: Pampered Pets 2	8	29
8741	Daito Giken Koushiki Pachi-Slot Simulator: Ossu! Banchou Portable	6	347
8742	SpongeBob SquarePants: Plankton's Robotic Revenge	7	5
8743	Giants: Citizen Kabuto	7	117
8744	Steins;Gate	11	356
8745	A New Beginning	11	42
8746	Muppets Party Cruise	6	72
8747	Higurashi Daybreak Portable	11	81
8748	Crayon Shin-chan: Arashi o Yobu Kasukabe Eiga Stars!	11	26
8749	Shonen Jump's One Piece: Grand Battle	10	26
8750	Barbie Horse Adventures: Wild Horse Rescue	1	24
8751	Winx Club: Quest for the Codex	9	15
8752	Blast Lacrosse	1	31
8753	Devil's Third	9	1
8754	Arkanoid DS	5	17
8755	Kikou Heidan J-Phoenix	9	151
8756	Barbie and Her Sisters Puppy Rescue	9	26
8757	Zero Escape: Zero Time Dilemma	11	342
8758	Shonen Jump's Shaman King: Legacy of the Spirits - Soaring Hawk/Sprinting Wolf	9	15
8759	Bubble Bobble: Old & New	5	89
8760	Naruto Shippuden: Gekito Ninja Taisen! Special	10	196
8761	Jissen Pachislot Secrets! Fist of the North Star F - Seikimatsu Kyuuseishu Densetsu	9	9
8762	Akai Katana Shin	7	357
8763	Kekkon: Marriage	11	268
8764	Nicola Kanshuu: Model * Oshare Audition 2	9	81
8765	KimiKiss	11	154
8766	World Cup of Pool	1	161
8767	Chevrolet Camaro: Wild Ride	3	215
8768	Imagine: Cheerleader	8	6
8769	Hisshou Pachinko*Pachi-Slot Kouryaku Series Portable Vol. 1: Shinseiki Evangelion - Tamashii no Kiseki	6	58
8770	Shining Force Feather	12	9
8771	S.T.A.L.K.E.R.: Call of Pripyat	7	26
8772	Disney's Kim Possible: Global Gemini	2	33
8773	Big Bang Mini	7	83
8774	Cocoto Kart Racer	3	231
8775	Mobile Suit Gundam 00: Gundam Meisters	9	26
8776	Call of Cthulhu: Dark Corners of the Earth	11	3
8777	Coded Arms: Contagion	7	15
8778	Metal Gear Solid: Social Ops	9	15
8779	Minna no DS Seminar: Kanpeki Eitango Ryoku	6	272
8780	Kurupoto Cool Cool Stars	9	200
8781	The Witcher	4	11
8782	PenPen TriIceLon	3	53
8783	Kirarin * Revolution: Minna de Odorou Furi Furi Debut!	8	15
8784	Grey's Anatomy: The Video Game	11	6
8785	Salt Lake 2002	1	6
8786	Dreamer Series: Zoo Keeper	8	318
8787	Warriors of the Lost Empire	4	392
8788	Crazy Chicken Tales	9	231
8789	Super Robot Wars OG Saga Masou Kishin F: Coffin of the End	12	26
8790	Hagane no Renkinjutsushi - Fullmetal Alchemist: Yakusoku no Hi e	9	26
8791	Sacred 2: Fallen Angel	4	416
8792	Playmobil Knights	9	52
8793	DropCast	5	29
8794	Nazotoki Battle Tore! Densetsu no Makyuu o Fukkatsu Saseyo!	9	26
8795	Summon Night 2	4	26
8796	Chou Soujuu Mecha MG	8	34
8797	Alvin and the Chipmunks	6	22
8798	EverQuest II: Destiny of Velious	4	76
8799	Rurouni Kenshin: Meiji Kenyaku Romantan - Kansen	9	26
8800	Neon Genesis Evangelion	11	26
8801	Serious Sam II	7	3
8802	Flipnic: Ultimate Pinball	6	6
8803	Eigo de Tabisuru: Little Charo	6	1
8804	NBA Hangtime	1	40
8805	D.C. II P.S.: Da Capo II Plus Situation	11	152
8806	Top Gear Hyper-Bike	3	188
8807	Olympic Hockey 98	1	14
8808	Penny Racers	3	29
8809	Virtual Chess 64	6	103
8810	Marvel Super Heroes	10	13
8811	Mike Piazza's Strike Zone	1	14
8812	Star Soldier: Vanishing Earth	7	123
8813	Worms Blast	5	6
8814	Prinny: Can I Really Be The Hero? (US sales)	9	34
8815	The Legend of Heroes VII: The Trail of Blue	4	220
8816	Smile PreCure! Let's Go! Marchen World	9	26
8817	Tokyo Xtreme Racer Advance	3	67
8818	Destiny: The Collection	7	5
8819	Gun Showdown	9	5
8820	Foster's Home for Imaginary Friends: Imagination Invaders	11	40
8821	I Love Beauty: Hollywood Makeover	6	88
8822	Power Pro Success Legends	1	15
8823	Combat Elite: WWII Paratroopers	7	34
8824	Rock Blast	5	283
8825	Pheasants Forever Wingshooter	7	34
8826	Ivy the Kiwi?	5	70
8827	Killer Loop	3	67
8828	Cabela's Dangerous Hunts: Ultimate Challenge	1	56
8829	Xiaolin Showdown	9	15
8830	Worldwide Soccer	1	9
8831	Toriko: Gourmet Battle!	4	26
8832	Zoo Tycoon: Complete Collection	12	2
8833	Commandos: Strike Force	7	22
8834	Mobile Suit Gundam: Gundam vs. Zeta Gundam	7	26
8835	Guilty Gear X: Advance Edition	10	100
8836	Zoo Tycoon 2	12	2
8837	Fate/Tiger Colosseum Upper	10	13
8838	Zaidan Houjin Nippon Kanji Nouryoku Kentei Kyoukai Kounin: KanKen DS3 Deluxe	6	137
8839	Rooms: The Main Building	11	68
8840	Theresia...	11	223
8841	Pop Cutie! Street Fashion Simulation	8	49
8842	Top Gun: Hard Lock	9	12
8843	JoJo's Bizarre Adventure: All Star Battle	10	3
8844	Genkai Tokki: Moero Crystal	4	265
8845	PachiPara 13: Super Umi no Pachi-Pro Fuuunroku	6	393
8846	Satisfashion	6	153
8847	World Soccer Winning Eleven 9 (US sales)	1	15
8848	Winning Post 4 Maximum	1	49
8849	Oddworld: Munch's Oddysee	2	29
8850	Match 3 Madness	5	274
8851	Exhibition Volume 5	6	2
8852	Record of Lodoss War: Eiyuu Sensou	4	9
8853	DuckTales: Remastered	9	13
8854	Starry ? Sky: In Summer	6	417
8855	Imagine: Resort Owner	12	6
8856	Pro Yakyuu Netsu Star 2007	1	26
8857	Klonoa Beach Volleyball	1	26
8858	Melty Blood: Actress Again	10	418
8859	Izuna 2: The Unemployed Ninja Returns	4	90
8860	Centipede: Infestation	7	11
8861	Mercury Meltdown	9	11
8862	SingStar Mallorca Party	6	4
8863	3D Lemmings	5	87
8864	Hi Hi Puffy AmiYumi: Kaznapped	9	58
8865	Broken Sword: The Shadow of the Templars	11	175
8866	Summon Night 6: Lost Borders	9	26
8867	Tenchi Muyou! Ryoukouki Gokuraku	11	419
8868	Jacqueline Wilson's Tracy Beaker: The Game	6	211
8869	Doraemon: Nobita no Uchuu Eiyuuki	9	245
8870	Trapt	9	49
8871	Jewel Legends: Tree of Life	5	70
8872	Splat Renegade Paintball	1	3
8873	Zendoku	5	22
8874	Metal Max 4: Gekkou no Diva	4	152
8875	Crazy Chicken: Pharaoh's Treasure	5	420
8876	Arcana Heart 3	10	223
8877	Magi: Aratanaru Sekai	4	26
8878	PoPoLoCrois	4	150
8879	Mahouka Koukou no Rettousei: Out of Order	11	26
8880	Dragon Rage	7	77
8881	Lord of Magna: Maiden Heaven	4	104
8882	Dig Dug: Digging Strike	5	11
8883	Dance Sensation!	6	35
8884	Brave: A Warrior's Tale	9	83
8885	Ansatsu Kyoushitsu: Assassin Ikusei Keikaku!!	9	26
8886	Raw Danger! (JP sales)	9	12
8887	Archer Maclean Presents: Pool Paradise	1	150
8888	Tabi no Yubisashi Kaiwachou DS: DS Series 3 Kankoku	6	1
8889	Winx Club: Mission Enchantix	11	15
8890	Petz Bunnyz Bunch	8	6
8891	S.T.A.L.K.E.R.: Shadow of Chernobyl	7	29
8892	Backyard Skateboarding 2006	1	11
8893	Gegege no Kitarou: Youkai Daigekisen	9	26
8894	Emblem of Gundam	12	26
8895	The Fast and the Furious	3	26
8896	Gem Smashers	2	67
8897	G-Police: Weapons of Justice	9	87
8898	Killing Zone	10	31
8899	Policenauts	11	15
8900	Adventures of Lolo	5	421
8901	Quiz! Hexagon II	6	26
8902	Game of Thrones (Telltale)	11	173
8903	Call of Duty: The War Collection	7	5
8904	Racing Gears Advance	3	86
8905	Jewel Master: Cradle of Persia	5	70
8906	Project Setsuna	4	17
8907	Daito Giken Koushiki Pachi-Slot Simulator: Shin Yoshimune	6	361
8908	Tanjou S Debut	8	244
8909	Nendoroid Generation	4	26
8910	Pop'n TwinBee: Rainbow Bell Adventure	2	15
8911	Honeycomb Beat	5	15
8912	Broken Helix	9	15
8913	Katekyoo Hitman Reborn! DS Fate of Heat III - Yuki no Shugosha Raishuu!	4	219
8914	Hajime no Ippo Portable: Victorious Spirits	10	422
8915	Nanostray	7	35
8916	CMT Presents: Karaoke Revolution Country	6	15
8917	Katekyoo Hitman Reborn! DS: Flame Rumble Mukuro Kyoushuu	10	196
8918	Cid to Chocobo no Fushigi na Dungeon: Toki Wasure no Meikyuu DS+	4	17
8919	Vitamin X to Z	11	58
8920	Fatal Frame	9	49
8921	Flip's Twisted World	2	34
8922	Tom Clancy's Ghost Recon: Advanced Warfighter	7	6
8923	Urban Chaos: Riot Response	7	22
8924	Generation of Chaos	4	161
8925	Teenage Mutant Ninja Turtles II: Back from the Sewers	9	15
8926	Gormiti: The Lords of Nature!	11	15
8927	The Sims 2: University	8	8
8928	Pucca Power Up	2	70
8929	Resident Evil 2	9	13
8930	MLB Power Pros 2008	1	3
8931	Real Soccer 2009	1	6
8932	World Championship Athletics	1	232
8933	Yomawari	11	131
8934	Real Bout Garou Densetsu Special: Dominated Mind	10	243
8935	Jumble Madness	5	153
8936	Vampire Rain: Altered Species	9	150
8937	Sumikko Gurashi: Mura o Tsukurundesu	6	228
8938	Minna no Sukkiri	1	4
8939	Scurge: Hive	9	83
8940	Romance of the Three Kingdoms 13	9	49
8941	Noddy in Toyland	6	95
8942	Aquarium by DS	8	392
8943	Ride to Hell	3	42
8944	Burning Rangers	2	9
8945	Mana Khemia: Alchemists of Al-Revis	4	131
8946	Katekyoo Hitman Reborn! DS Flame Rumble XX - Kessen! Shin 6 Chouka	9	196
8947	Interplay Sports Baseball 2000	1	117
8948	Zone of the Enders: The Fist of Mars	4	15
8949	Animorphs: Shattered Reality	9	53
8950	Eikan wa Kimini 2002: Koshien no Kodou	1	423
8951	PopStar Guitar	6	40
8952	Blade Dancer: Lineage of Light	4	11
8953	Jissen Pachislot Hisshouhou! Hokuto no Ken Portable SE	6	9
8954	G1 Jockey 2	1	49
8955	Mobile Ops: The One Year War	8	26
8956	Chaos Rings III	4	17
8957	Senritsu no Stratus	4	15
8958	Katekyoo Hitman Reborn! DS Flame Rumble X - Mirai Chou-Bakuhatsu!!	10	196
8959	Rhapsody: A Musical Adventure	4	131
8960	Titan Quest	4	29
8961	Wantame Fortune Channel	6	13
8962	Evangelion: Jo	9	26
8963	Bleach: Blade Battlers 2nd	10	4
8964	Samurai Jack: The Shadow of Aku	9	9
8965	Kamen Rider Kabuto	9	26
8966	Men in Black The Series: Crashdown	7	53
8967	Zero Divide	10	85
8968	Tsugunai: Atonement	4	4
8969	Lost Kingdoms II	4	5
8970	Nights of Azure	9	49
8971	Dungeon Keeper 2	9	8
8972	The Lord of the Rings: The Battle for Middle-Earth II	12	8
8973	Kaite Shabette Hajimeyou! Monster Farm DS	4	49
8974	Dungeon Explorer: Warriors of Ancient Arts	4	70
8975	Point Blank DS (US sales)	7	11
8976	Broken Sword II: The Smoking Mirror	11	4
8977	Pump It Up: Exceed	6	177
8978	Hakuouki: Yuugi Roku Ni - Matsuri Hayashi to Taishitachi	9	278
8979	Doki-Doki Universe	11	4
8980	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol. 11: Shinseiki Evangelion - Magokoro o, Kimi ni	6	58
8981	Girls RPG: Cinderellife	4	38
8982	Tom Clancy's Rainbow Six: Critical Hour	7	34
8983	Gothic 3	4	258
8984	Scrabble Blast!	6	86
8985	Dino Pets	8	190
8986	The Mysterious Case of Dr. Jekyll and Mr. Hyde	11	341
8987	Gintama no Sugoroku	9	26
8988	Kid Fit Island Resort	1	190
8989	Roogoo Twisted Towers	5	83
8990	Doraemon 4: Nobita to Toki no Okoku	2	174
8991	Myst	11	241
8992	Toaru Kagaku no Chou Denjihou	11	152
8993	Starwinder: The Ultimate Space Race	3	52
8994	The Lost Chronicles of Zerzura	11	232
8995	Ski Region Simulator	8	311
8996	Angelique Trois	11	49
8997	Dreamer Series: Babysitter	8	42
8998	Dance Dance Revolution: Mario Mix (JP sales)	8	1
8999	A-Train 6	12	161
9000	Meitantei Conan: Tantei Ryoku Trainer	6	26
9001	ESPN International Winter Sports 2002	1	15
9002	Tennis no Oji-Sama: Doubles no Oji-Sama - Girls, Be Gracious!	1	15
9003	KimiKiss (ebKore+)	11	154
9004	Gold and Glory: The Road to El Dorado	11	6
9005	Choro Q Marine: Q Boat	3	151
9006	GunPey	5	11
9007	BattleBots: Beyond the BattleBox	9	24
9008	MX vs. ATV Supercross Encore	1	124
9009	Yuugen Gaisha Brave Company	12	26
9010	Mighty Beanz: Pocket Puzzles	5	35
9011	Ken to Mahou to Gakuen Mono. 3D	4	309
9012	History Great Empires: Rome	12	193
9013	Friends: The One with All the Trivia	6	20
9014	Mame Goma 2: Uchi no Ko ga Ichiban!	8	424
9015	Backyard NFL Football '08	1	11
9016	Gunbird	7	71
9017	Imagine: Party Planner	8	6
9018	Dream C Club Portable	8	58
9019	Elemental Gearbolt	7	4
9020	WWF Wrestlemania: The Arcade Game	10	31
9021	Handball 16	1	323
9022	V-Rally 3	3	11
9023	Pro Yakyuu Famista 2011	1	26
9024	Impact Racing	3	41
9025	Sled Shred featuring the Jamaican Bobsled Team	1	83
9026	Amazing Island	12	9
9027	SeaBlade	7	72
9028	Jikkyou Powerful Pro Yakyuu DreamCast Edition	1	15
9029	Carmen Sandiego: The Secret of the Stolen Drums	9	175
9030	Tokyo Mono Harashi: Karasu no Mori Gakuen Kitan	4	71
9031	Activision Hits: Remixed	6	5
9032	Death Jr. II: Root of Evil	2	15
9033	Hail to the Chimp	6	402
9034	MotoGP 4 - Official Game of MotoGP	3	4
9035	Kyoukai Senjou no Horizon Portable	11	152
9036	4 Elements	5	84
9037	Shining Force III: Scenario 2	12	9
9038	Airline Tycoon 2	8	199
9039	Worms World Party	12	6
9040	Medabots: Metabee	4	79
9041	NHL Legacy	9	8
9042	Final Fight: Streetwise	9	13
9043	Drivers Ed Portable	6	258
9044	Rebelstar: Tactical Command	12	11
9045	Kamen Rider: Battride War Genesis	9	26
9046	IL-2 Sturmovik: Cliffs of Dover	8	6
9047	Unsolved Crimes	11	89
9048	Minna to Kimi no Piramekino!	6	26
9049	Bombastic	5	13
9050	NHL Powerplay 98	1	19
9051	Olympic Soccer: Atlanta 1996	1	329
9052	Lernerfolg Vorschule: Capt'n Sharky	6	397
9053	Samurai Dou Portable	9	129
9054	Princess on Ice	1	12
9055	Phantasy Star Online Episode I & II Plus	4	9
9056	Front Mission 2089: Border of Madness	12	17
9057	Miracle Girls Festival	6	9
9058	Dual Hearts	4	4
9059	7 Wonders: Treasures of Seven	5	190
9060	Saki: Zenkoku-hen	6	425
9061	Mister Slime	9	83
9062	Shiren the Wanderer 5 Plus: Fortune Tower and the Dice of Fate	9	342
9063	Murder, She Wrote	11	80
9064	Virtual Villagers: A New Home	8	147
9065	Wing Commander: Prophecy	8	203
9066	Marc Ecko's Getting Up: Contents Under Pressure	9	11
9067	Learn Science	6	318
9068	Hakuouki: Reimeiroku	11	278
9069	Vertigo	12	285
9070	Shin Sangoku Musou 5 Empires	9	49
9071	Carve	3	63
9072	GachiTora! Abarenbou Kyoushi in High School	9	129
9073	WTA Tour Tennis	1	15
9074	Bottom of the 9th '99	1	15
9075	Reader Rabbit 2nd Grade	6	34
9076	Famicom Mini: Dig Dug	5	26
9077	Naval Ops: Commander	8	49
9078	Defendin' De Penguin	12	201
9079	Bleach: Blade Battlers	10	4
9080	Rez	7	4
9081	Goosebumps: The Game	11	426
9082	Rockin' Pretty	6	223
9083	Jake Power: Policeman	11	6
9084	Jissen Pachislot Hisshouhou! Hokuto no Ken DS SE	6	9
9085	Lufia: The Ruins of Lore	4	93
9086	Major Minor's Majestic March	6	35
9087	Shaman King: Soul Fight	2	26
9088	Samurai Deeper Kyo	10	26
9089	Samantha Swift and the Hidden Roses of Athena	11	34
9090	Medabots: Infinity	4	6
9091	Jirou Akagawa: Majotachi no Nemuri	11	414
9092	Bust-A-Bloc	5	161
9093	Sitting Ducks	2	427
9094	Animal Planet: Vet Collection	8	5
9095	Imagine Animal Doctor Care Center	8	6
9096	Uta no Prince-Sama: Music 3	9	308
9097	Pretty Cure All Stars Everyone Gather ? Let's Dance!	6	26
9098	Mountain Bike Adrenaline	1	34
9099	New Prince of Tennis: Go to the Top	9	245
9100	Zyuden Sentai Kyoryuger: Game de Gaburincho!!	9	26
9101	Nobunaga's Ambition: Sphere of Influence	12	49
9102	Hi-Octane: The Track Fights Back!	3	8
9103	Black Sigil: Blade of the Exiled	4	326
9104	Tour de France 2011	3	80
9105	TrackMania Turbo: Build to Race	3	6
9106	Domino Rally	9	251
9107	Doraemon 2: Nobita no Toizurando Daibouken	4	174
9108	Samurai Champloo: Sidetracked	9	26
9109	Drill Dozer	2	34
9110	Katekyoo Hitman Reborn! DS: Shinuki Max! Vongola Carnival!!	9	196
9111	Utawarerumono: Futari no Hakuoro	6	315
9112	Chaos;Child	11	356
9113	Fatal Fury: Wild Ambition	10	225
9114	Metal Fight Beyblade: Bakugami Susanoh Shuurai!	9	68
9115	Dengeki Gakuen RPG: Cross of Venus	4	428
9116	Judge Dredd	2	263
9117	Minna no Ennichi	9	26
9118	Winning Post 8	3	49
9119	DoDonPachi Resurrection	7	70
9120	Bass Rise	1	26
9121	UEFA Champions League 2006-2007	1	8
9122	Dynamite Headdy	2	9
9123	Choujikuu Yousai Macross: Do You Remember Love	7	26
9124	Arcania: Gothic 4	4	124
9125	Dragon's Lair 3D: Return to the Lair	2	6
9126	Growlanser: Heritage of War (jp sales)	4	70
9127	Myst IV: Revelation	11	6
9128	Culdcept Revolt	12	1
9129	Sushi Go-Round	8	280
9130	Pachinko Wars II	6	429
9131	Myth Makers: Orbs of Doom	5	294
9132	The Nightmare of Druaga: Fushigino Dungeon	4	430
9133	Omega Labyrinth	4	58
9134	Air Conflicts: Aces of World War II	8	326
9135	Cities in Motion	8	316
9136	Virtua Striker 2002	1	9
9137	Code Lyoko	9	102
9138	Taito Legends Power Up	9	153
9139	Fate/Unlimited Codes Portable	10	13
9140	Tenchu: Dark Secret	9	227
9141	Game no Kanzume Vol 2	6	9
9142	Zoo Quest: Puzzle Fun!	5	258
9143	JoJo no Kimy? na B?ken Fantomu Buraddo	9	26
9144	The Idolmaster 2	8	26
9145	PQ2: Practical Intelligence Quotient	5	58
9146	Mr Bean's Wacky World of Wii	11	290
9147	Powerdrome	3	373
9148	Dreamer Series: Puppy Trainer	8	318
9149	Pro Yakyuu Spirits 5 Kanzenban	1	15
9150	Tsumiki: Block Drop Mania	9	126
9151	Shin Sangoku Musou 5 Special	9	49
9152	Pony Friends: Mini Breeds Edition	8	22
9153	Otogi 2: Immortal Warriors	9	9
9154	Dead or Alive Xtreme 3: Fortune	1	49
9155	Strawberry Shortcake: Strawberryland Games	9	102
9156	Koi to Senkyo to Chocolate Portable	11	152
9157	Dokapon Journey	4	320
9158	Ultra Bust-A-Move	5	12
9159	Piglet's Big Game	2	29
9160	Pony Friends	8	22
9161	Ferrari F355 Challenge	3	4
9162	MorphX	7	12
9163	Stranger of Sword City	4	131
9164	Air Traffic Chaos	8	431
9165	Battleship / Connect Four / Sorry! / Trouble	5	203
9166	Prism: Light the Way	5	22
9167	Tiny Toon Adventures: Toonenstein - Dare to Scare	9	313
9168	TV Anime: Fairy Tale Gekitou! Madoushi Kessen	10	68
9169	Shifters	11	77
9170	RPG Tsukuru DS	4	154
9171	Earth Defense Force 4.1: The Shadow of New Despair	7	155
9172	Dramatic Dungeon: Sakura Wars - Kimi Arugatame	4	9
9173	TNA iMPACT: Cross the Line	10	83
9174	Lagoon	4	188
9175	Nanostray 2	7	36
9176	Microsoft Flight Simulator X Acceleration Expansion Pack	8	2
9177	Trick x Logic: Season 1	11	4
9178	Mawashite Tsunageru Touch Panic	5	1
9179	Luminous Arc Infinity	9	432
9180	Monster! Bass Fishing	1	150
9181	Sigma Star Saga	4	11
9182	Assetto Corsa	3	12
9183	Batman: Gotham City Racer	3	6
9184	Sengoku Basara X	10	13
9185	Doraemon: Nobita no Kyouryuu 2006 DS	4	9
9186	Ontamarama	9	71
9187	Hakuoki: Stories of the Shinsengumi	11	278
9188	DokiDoki Majo Shinpan!	11	225
9189	Star Wars: Republic Commando	7	18
9190	Starry ? Sky: In Spring	6	417
9191	Armored Core: Formula Front Extreme Battle	8	12
9192	Downforce	3	293
9193	Little Busters! Converted Edition	11	433
9194	Enemy Front	7	26
9195	Dream Salon	6	74
9196	Disney's Party	6	8
9197	Tennis no Oji-Sama: 2005 Crystal Drive	1	15
9198	Summon Night X: Tears Crown	4	26
9199	Secret Files: Tunguska	11	42
9200	Taiho Shichauzo!	11	185
9201	Battle vs. Chess	6	434
9202	Phantom Crash	8	435
9203	Men of War: Assault Squad	12	436
9204	Fishdom	5	11
9205	Yanya Caballista: City Skater	1	49
9206	Expendable	9	53
9207	Imagine: Artist	6	6
9208	Pet Pals: New Leash on Life	8	153
9209	The Idolmaster: Gravure For You! Vol. 2	6	26
9210	Arthur! Ready to Race	3	437
9211	Thunder Force V: Perfect System	7	438
9212	The Typing of the Dead	7	9
9213	The Idolm@ster: Dearly Stars	11	26
9214	Kids Learn Music A+ Edition	6	34
9215	Kart Racer	3	124
9216	Bakemonogatari Portable	9	26
9217	Sam & Max: Beyond Time and Space	11	11
9218	Tabi no Yubisashi Kaiwachou DS: DS Series 2 Chuugoku	6	1
9219	Bakusou Kyoudai Let's & Go!! Eternal Wings	3	162
9220	Caligula	4	245
9221	Steins;Gate 0	11	147
9222	Keroro Gunsou: Enshuu da Yo! Zenin Shuugou Part 2	9	26
9223	NHL Blades of Steel '99	1	15
9224	Lips: Deutsche Partyknaller	6	2
9225	Apassionata: Die Galanacht der Pferde	8	78
9226	Dungeon Raiders	4	80
9227	Philosoma	7	4
9228	Virtua Fighter CG Portrait Series Vol.5: Wolf Hawkfield	6	9
9229	Puyo Pop	5	9
9230	Marriage Royale: Prism Story	11	428
9231	Super Heroine Chronicle	4	26
9232	Kamiwaza	9	309
9233	Rave Master	10	15
9234	The Technomancer	4	80
9235	Kinnikuman Muscle Grand Prix Max	10	15
9236	Suzuki Super-Bikes II: Riding Challenge	3	352
9237	Jim Henson's Muppets in Spy Muppets: License to Croak	9	72
9238	Medal of Honor: European Assault (weekly JP sales)	7	8
9239	Super Robot Taisen Neo	12	26
9240	OutRun 2006: Coast 2 Coast	3	9
9241	Blues Brothers 2000	2	19
9242	Metal Max 2 Reloaded	4	34
9243	All Star Tennis 99	1	6
9244	Hercules: The Legendary Journeys	4	103
9245	Dual Heroes	10	68
9246	Fighter Destiny 2	10	156
9247	Chameleon Twist 2	2	53
9248	Nounai Aeshe: IQ Suppli DS 2 - Sukkiri King Ketteisen	6	129
9249	PachiPara 14: Fuu to Kumo to Super Umi in Okinawa	6	393
9250	Winning Post World	1	49
9251	Arx Fatalis	4	52
9252	Slam Dunk SD Heat Up!!	1	26
9253	My Body Coach	1	127
9254	Dead in the Water	9	73
9255	Winning Post 7 2013	1	49
9256	Detective Conan: Prelude from the Past	9	26
9257	Dr. Seuss: Green Eggs and Ham	9	214
9258	Sea Monsters: A Prehistoric Adventure	11	201
9259	Guilty Gear Dust Strikers	10	35
9260	Singularity	7	84
9261	Odoru Daisousasen The Game: Sensuikan ni Sennyuu Seyo!	11	26
9262	George of the Jungle and the Search for the Secret	2	150
9263	Turbo Turtle Adventure	5	35
9264	Warhammer 40,000: Dawn of War	12	29
9265	Shinseiki Evangelion 2: Tsukurareshi Sekai - Another Cases	11	26
9266	Hisshou 777 Fighter: Pachi Slot Eiyu Densetsu	6	439
9267	Corpse Party: Blood Covered - Repeated Fear	11	356
9268	The Lost Treasures of Alexandria	5	34
9269	Chronicles of the Sword	11	87
9270	The Lost Vikings	5	5
9271	Keiba Eight Special	1	440
9272	Harukanaru Toki no Naka de 3	11	49
9273	Reel Fishing: The Great Outdoors	1	79
9274	Assassin's Creed: Altair's Chronicles	2	6
9275	Pirates vs Ninja Dodgeball	1	83
9276	Guild 01	9	38
9277	Nike+ Kinect Training	1	2
9278	Durarara!! 3-way Standoff	11	428
9279	Ty the Tasmanian Tiger 3: Night of the Quinkan	9	86
9280	Cartoon Network Racing	9	102
9281	Tokimeki Memorial Girl's Side 2nd Kiss	11	15
9282	Fushigi no Dungeon: Fuurai no Shiren 3 Portable	4	129
9283	Active Life: Magical Carnival	6	26
9284	Hokuto no Ken	10	9
9285	Yu-Gi-Oh! GX: Spirit Caller (Japan Sales)	6	15
9286	Stretch Panic	2	161
9287	Empire Earth	12	24
9288	Chousoku Henkei Gyrozetter: Albatross no Tsubasa	4	17
9289	Baku Baku	5	9
9290	Pro Cycling Manager 2016	1	80
9291	SD Gundam: Over Galaxian	7	26
9292	Smart Kid's Party Fun Pak	6	283
9293	BeatMania IIDX 3rd Style	8	15
9294	Yu-Gi-Oh! World Championship 2007	12	15
9295	Hummer Badlands	3	63
9296	Freelancer	8	2
9297	Woody Woodpecker: Escape from Buzz Buzzard Park	2	318
9298	Lupin III: Lupin ni wa Shi o, Zenigata ni wa Koi o	11	12
9299	Furu Furu Park	6	93
9300	Monster Band	6	397
9301	BeatMania IIDX 4th Style: New Songs Collection	8	15
9302	Fushigi? Kagaku: Nazotoki Quiz Training - NazoTore	6	364
9303	G1 Grand Prix	9	105
9304	QUIZ PARTY	6	1
9305	Around the World in 80 Days	9	317
9306	Houkago Shounen	6	15
9307	Classic Dungeon X2	4	131
9308	Whirl Tour	1	24
9309	Pinball Tycoon	6	150
9310	Cartoon Network Block Party	6	35
9311	Power Spike Pro Beach Volleyball	1	53
9312	White Album: Tsuzurareru Fuyu no Omoide	11	315
9313	Harukanaru Toki no Naka de: Yumenoukihashi	11	49
9314	Shinseiki Evangelion- Eva: Yukai na Nakama Tachi	6	346
9315	SD Gundam: Scad Hammers	12	26
9316	Spitfire Heroes: Tales of the Royal Air Force	8	153
9317	Super Bust-A-Move	5	6
9318	ZooCube	5	31
9319	Stunt GP	3	103
9320	Wicked Monster Blast!	7	147
9321	NBA 2K	1	9
9322	D.Gray-man: Kami no Shitotachi	11	15
9323	Strikers 1945	7	71
9324	World Series of Poker	6	56
9325	Jikkyou Oshaberi Parodius	7	15
9326	Super Jinsei Game 2	6	151
9327	Winter Sports 3: The Great Tournament	1	441
9328	J-League Winning Eleven 2010: Club Championship	1	15
9329	Johnny Bazookatone	2	329
9330	Beastly Frantic Foto	5	215
9331	Neverland Card Battles	4	278
9332	Downtown no Gaki no Tsukai Yaarahen de!! Zettai ni Tsukamatte Haikenai Gasu Kurobikari Land	9	81
9333	Worms Reloaded	12	442
9334	StarCraft	12	5
9335	Koihime Musou	11	443
9336	Blazing Souls: Accelate	4	278
9337	Ms Saga: A New Dawn	4	26
9338	Kekkon Zenya	11	268
9339	Finny the Fish & the Seven Waters	1	4
9340	Next Generation of Chaos	4	278
9341	Katekyoo Hitman Reborn! DS: Bongole Shiki Taisen Battle Sugoroku	6	196
9342	GrimGrimoire	12	49
9343	J-League '96 Dream Stadium	1	68
9344	Capcom vs. SNK: Millennium Fight 2000 Pro	10	13
9345	Golden Axe: The Duel	10	9
9346	Crime Life: Gang Wars	9	15
9347	Tokimeki Memorial: Girls Side 1st Love	11	15
9348	Rock 'N Roll Racing	3	5
9349	Far Cry	7	6
9350	Silhouette Mirage	2	180
9351	Dynasty Warriors Vol. 2	9	49
9352	Treasure Report: Kikai Jikake no Isan	11	26
9353	Growlanser VI: Precarious World	4	71
9354	Block Kuzushi	5	444
9355	Boing! Docomodake DS	5	150
9356	American Bass Challenge	1	200
9357	American Chopper 2: Full Throttle	3	5
9358	Secret Service	9	56
9359	Sword Art Online: Game Director's Edition	4	26
9360	Ultimate Ghosts 'n Goblins (JP sales)	2	13
9361	Rugby 06	1	8
9362	Fatal Frame II: Crimson Butterfly Director's Cut	9	2
9363	Deadliest Catch: Alaskan Storm	1	445
9364	Colin McRae Rally 2005	3	36
9365	Venus & Braves: Majo to Megami to Horobi no Yogen	4	26
9366	Ship Simulator Extremes	8	316
9367	Zoop	5	446
9368	Powerful Golf	1	15
9369	Saiyuki: Journey West	12	49
9370	Detective Conan: Marionette Symphony	11	26
9371	Amnesia Crowd	6	278
9372	Pachitte Chonmage Tatsujin 15: Pachinko Fuyu no Sonata 2	6	377
9373	Monster Hunter Frontier Online	4	34
9374	VR Soccer '96	1	263
9375	Smash Court Tennis 3	1	26
9376	Diabolik Lovers	11	278
9377	Shugo Chara! 3-tsu no Tamagoto Koisuru Joker	9	15
9378	Summoner: A Goddess Reborn	4	29
9379	Saints Row: Gat out of Hell	9	42
9380	Rock of the Dead	7	231
9381	Cesar Millan's Dog Whisperer	8	6
9382	Kiniro no Corda 2 Encore	4	49
9383	Jewel Quest Mysteries	5	275
9384	Moon	11	177
9385	M&M's Adventure	11	86
9386	ESPN Great Outdoor Games Bass 2002	1	15
9387	Soul Eater: Plot of Medusa	9	26
9388	Gummy Bears Mini Golf	1	215
9389	Company of Heroes	12	29
9390	Color Cross	6	70
9391	Gaist Crusher	9	13
9392	Punch King	10	31
9393	Silent Hunter: Wolves of the Pacific	8	6
9394	World Championship Pool 2004	1	162
9395	The Dark Spire	4	90
9396	Kakuto Chojin	10	2
9397	Beyond Oasis	4	9
9398	Forza Motorsport 3: Ultimate Edition	3	2
9399	Wii de Asobu Chibi-Robo!	11	1
9400	Romance of the Three Kingdoms VI: Awakening of the Dragon	12	49
9401	To Heart 2 DX Plus	11	315
9402	Star Driver: Kagayaki no Takuto - Ginga Bishounen Densetsu	11	26
9403	Naruto: Uzumaki Chronicles 2 (JP sales)	9	26
9404	Snoopy vs the Red Baron	11	26
9405	Pet Vet: Down Under	8	42
9406	Raze's Hell	7	35
9407	Rain (2013)	11	4
9408	Billy the Wizard: Rocket Broomstick Racing	3	138
9409	Pool Party	1	83
9410	Microsoft Train Simulator	8	2
9411	Shin Megami Tensei NINE	4	71
9412	Magic Carpet	7	8
9413	Hoshigami: Ruining Blue Earth	4	447
9414	GunPey DS	5	11
9415	Wing Island	8	15
9416	Clever Kids: Creepy Crawlies	9	161
9417	Supreme Commander	12	29
9418	NightCaster II: Equinox	9	162
9419	Chocobo to Mahou no Ehon: Majo to Shoujo to 5-Jin no Yuusha	4	17
9420	Galaxy Racers	3	6
9421	Bubble Bobble Revolution	5	11
9422	Time Crisis: Project Titan	7	26
9423	Ore-Sama Kingdom: Koi no Manga mo Debut o Mokushise! Doki Doki Love Lesson	9	26
9424	Crusader: No Remorse	11	8
9425	MiniCopter: Adventure Flight	8	12
9426	Shaun the Sheep	11	58
9427	Fast & Furious: Showdown	9	5
9428	Test Drive: Ferrari Legends	3	11
9429	FIFA Manager 12	1	8
9430	River City Soccer Hooligans	1	223
9431	Shin Hayarigami	11	131
9432	Turok: Dinosaur Hunter	7	31
9433	Taiko no Tatsujin Portable 2	6	26
9434	Gitaroo Man	6	29
9435	Super Bubble Pop	5	162
9436	Balloon Pop	5	12
9437	XBLAZE Code: Embryo	11	223
9438	Black Mirror 2	11	232
9439	Time Travelers	11	38
9440	Amnesia Later	6	278
9441	B-Boy	6	4
9442	Cocoto Kart Racer	3	127
9443	Shin Kamaitachi no Yoru: 11 Hitome no Suspect	11	119
9444	Crazy Chicken: Atlantis Quest	2	420
9445	Test Drive Le Mans	3	53
9446	Counter Force	7	12
9447	Big Air Freestyle	3	11
9448	Rimo-Cocoron	9	4
9449	Mike Tyson Heavyweight Boxing	1	36
9450	To Love-Ru Trouble Darkness: Battle Ecstasy	9	245
9451	The Berenstain Bears and the Spooky Old Tree	2	26
9452	Lux-Pain	11	70
9453	Ford Bold Moves Street Racing	3	168
9454	Hakuouki: Bakumatsu Musou Roku	9	278
9455	Mahjong 3D: Warriors of the Emperor	6	232
9456	Hiiro no Kakera DS	11	278
9457	March of the Penguins	11	86
9458	Arcana Famiglia: La storia della Aracana Famiglia	11	448
9459	Tokyo Ghoul: Jail	3	26
9460	City Life: World Edition	8	449
9461	The Misadventures of Tron Bonne	11	22
9462	Hero Bank 2	4	9
9463	Brave Story: New Traveller (jp sales)	4	4
9464	Black Jack vs. Matsudajun	6	450
9465	Garou Densetsu 3: Road to the Final Victory	10	243
9466	Bleach: Soul Carnival	10	4
9467	Double Dragon Advance	9	71
9468	Inspector Gadget: Gadget's Crazy Maze	5	6
9469	World Fantasista	1	10
9470	Yager	7	29
9471	Tabi no Yubisashi Kaiwachou DS: DS Series 1 Thai	6	1
9472	Looney Tunes: Cartoon Conductor	6	22
9473	Pool Hall Pro	1	285
9474	Nazo Waku Yakata: Oto no Ma ni Ma ni	6	13
9475	Choro Q 64 2: Hacha Mecha Grand Prix Race	3	151
9476	Mighty No. 9	2	42
9477	LEGO Friends	9	20
9478	Secret Files: Tunguska	11	318
9479	Wayne Gretzky's 3D Hockey '98	1	14
9480	Nanda's Island	5	420
9481	Hakuouki SSL: Sweet School Life	11	278
9482	Trigger Man	7	67
9483	Kimi ni Todoke: Tsutaeru Kimochi	11	57
9484	Nora to Koku no Koubou: Kiri no Mori no Majo	4	71
9485	Short Track Racing: Trading Paint	3	29
9486	Game no Kanzume Vol 1	6	9
9487	Rat Attack!	5	52
9488	Jewel Master: Cradle Of Rome 2	5	70
9489	National Geographic Panda (US sales)	8	6
9490	Danny Phantom: Urban Jungle	9	29
9491	Sotsugyou II: Neo Generation	8	451
9492	Summon Night Craft Sword Monogatari: Hajimari no Ishi	4	57
9493	The King of Fighters 2002: Unlimited Match	10	225
9494	Art of Fighting Anthology	10	67
9495	Rapala Trophies	1	5
9496	Phoenix Wright: Revived Turnabout	6	13
9497	Mana Khemia: Alchemists of Al-Revis (JP sales)	4	131
9498	Runaway: A Twist of Fate	11	80
9499	Cheer We Go!	6	79
9500	The Hustle: Detroit Streets	1	5
9501	Virtua Fighter CG Portrait Series Vol.6: Lau Chan	6	9
9502	Tomoyo After: It's a Wonderful Life CS Edition	11	433
9503	Guilty Gear XX Accent Core	10	34
9504	Nihon Pro Mahjong Kishikai Kanshuu: Pro Ni Naru Mahjong DS	6	90
9505	Millipede / Super Breakout / Lunar Lander	6	86
9506	World Trigger: Borderless Mission	9	26
9507	RollerCoaster Tycoon	12	96
9508	Assault Rigs	9	192
9509	World Championship Spelling	6	12
9510	Yes! PreCure 5	9	26
9511	Exist Archive: The Other Side of the Sky	4	342
9512	Honda ATV Fever	3	215
9513	Operation Flashpoint: Elite	7	36
9514	Nobunaga's Ambition: Sphere of Influence - Sengoku Risshiden	6	49
9515	Roswell Conspiracies: Aliens, Myths & Legends	9	60
9516	Front Mission	12	17
9517	Sekai no Gohan Shaberu! DS Oryouri Navi	6	1
9518	Rugby Challenge 3	1	390
9519	Boktai 2: Solar Boy Django	4	15
9520	Praetorians	12	22
9521	Nobunaga's Ambition (3DS)	8	49
9522	Angelique Duet	12	49
9523	Shin Fortune Quest: Sokutaku no Kishi	6	407
9524	Crushed Baseball	1	452
9525	Dark Arena	7	29
9526	Just Sing! Vol. 2	6	147
9527	IL-2 Sturmovik: 1946	8	6
9528	Jerry Rice and Nitus' Dog Football	1	403
9529	TOCA Race Driver 2	3	36
9530	I.Q. Remix+: Intelligent Qube	5	4
9531	Sébastien Loeb Rally Evo	3	453
9532	Growlanser	4	71
9533	Trollz: Hair Affair!	6	6
9534	Daito Giken Koushiki Pachi-Slot Simulator: Shake II	6	361
9535	Grand Slam	6	19
9536	Chou Gekijoban Keroro Gunsou: Gekishin Dragon Warriors de Arimasu!	9	26
9537	The King of Fighters 2000	10	454
9538	M&M's Beach Party	6	86
9539	Dead Head Fred	9	58
9540	D.C.F.S.: Da Capo Four Seasons	11	152
9541	Hyperdimension Neptunia mk2	9	265
9542	Hanayori Danshi: Koi Seyo Onago	11	15
9543	Minna ga Shuyaku no NHK Kouhaku Quiz Kassen	6	1
9544	Sonic the Hedgehog 2 (8-bit)	2	9
9545	Rogue Trooper	7	22
9546	Spy Fiction	9	9
9547	R.B.I. Baseball 2016	1	455
9548	Justice League: Chronicles	2	40
9549	Resident Evil Director's Cut	9	13
9550	Doko Demo Issho: Let's Gakkou!	6	4
9551	Monster Trux Arenas: Special Edition	3	294
9552	B's-LOG Party♪	11	278
9553	Dai Senryaku VII: Modern Military Tactics	12	456
9554	White Album 2: Shiawase no Mukougawa	11	315
9555	Painkiller: Hell & Damnation	7	124
9556	Go Go Ackman 3	2	57
9557	Advance Guardian Heroes	4	6
9558	Casual Mania!	5	274
9559	Castle of Shikigami III	7	147
9560	Star X	7	175
9561	Jewel Quest 5: The Sleepless Star	9	275
9562	The King of Fighters Kyo	10	225
9563	Yowamushi Pedal	9	26
9564	WarTech: Senko no Ronde	10	6
9565	Record of Agarest War: Marriage	4	265
9566	San-X Land: Theme Park de Asobou!	9	332
9567	Corpse Party: Book of Shadows	11	356
9568	428: Fuusa Sareta Shibuya de	11	129
9569	Tennis no Oji-Sama: DokiDoki Survival - Sanroku no Mystic	11	15
9570	Starry ? Sky: After Spring	6	315
9571	Naruto Shippuden: Dairansen! Kage Bunshin Emaki	9	196
9572	Mechanic Escape	2	58
9573	Twilight Syndrome: Kinjiratera Toshi Densetsu	11	129
9574	True Love Story 3	8	154
9575	The Smurfs	9	53
9576	Blood Will Tell: Tezuka Osamu's Dororo	11	9
9577	The Kore Gang	2	457
9578	Red Ninja: End of Honor	9	24
9579	Kanuchi: Shiroki Tsubasa no Shou	11	278
9580	Summer Athletics 2009	1	458
9581	SX Superstar	3	31
9582	Katekyoo Hitman Reborn! Battle Arena	10	219
9583	Saint Seiya: The Hades	10	26
9584	Saki Portable	11	81
9585	Riding Stables: The Whitakers present Milton and Friends	1	232
9586	Naruto Shippuuden: Shinobi Retsuden III	9	196
9587	Metal Gear Solid: Digital Graphic Novel	6	15
9588	Free Running	1	337
9589	Ore no Imouto ga Konna ni Kawaii Wake ga Nai Happy EnD	8	26
9590	SPRay	9	49
9591	No Rules: Get Phat	9	72
9592	Battle Rage	7	294
9593	Zombi Daisuki	9	119
9594	Igor: The Game	11	459
9595	Card Fight!! Vanguard G: Stride to Victory!!	6	245
9596	Negima!? Chou Mahora Taisen Kattoiin, Keiyaku Shikkou Dechai masuu	11	219
9597	Doraemon: Shin Nobita no Daimakyou Peko to 5-nin no Tankenta	9	245
9598	Challenge Me: Maths Workout	5	59
9599	The Invincible Iron Man	9	5
9600	Refrain no Chika Meikyuu to Majo no Ryodan	9	131
9601	Dance Dance Revolution Disney Mix	8	15
9602	Maken Shao: Demon Sword	9	161
9603	Playmobil Top Agents	9	258
9604	The Monkey King: The Legend Begins	7	200
9605	Super Robot Taisen OG Infinite Battle	10	26
9606	Scaler	2	63
9607	BeatMania IIDX 16: Empress + Premium Best	8	15
9608	FIFA Soccer 2003 (weekly jp sales)	1	8
9609	Emergency Room: Real Life Rescues	8	12
9610	High Heat Baseball 2002	1	77
9611	Puyo Pop Fever	5	150
9612	Hana to Ikimo no Rittai Zukan	6	1
9613	Bloody Roar Extreme	10	68
9614	Platinum Sudoku	5	6
9615	Tennis Masters Series 2003	1	359
9616	The Sims Deluxe	8	8
9617	Port Royale 2	12	416
9618	Amagami	11	277
9619	Duke Nukem Trilogy: Critical Mass	7	42
9620	Pocket Pool	9	231
9621	Jissen Pachislot Hisshouhou! Hokuto no Ken DS	6	9
9622	Lise no Atelier: Ordre no Renkinjutsushi	4	242
9623	Black & White	12	8
9624	The Cube	9	136
9625	Company of Heroes: Tales of Valor	12	29
9626	Myth Makers: Trixie in Toyland	2	294
9627	Amnesia	11	278
9628	Tabi no Yubisashi Kaiwachou DS: DS Series 5 Deutsch	6	1
9629	Fashion Week Jr. Designer	8	12
9630	Jewel Quest Mysteries 2: Trail of the Midnight Heart	5	34
9631	Sherlock Holmes: Secret of The Silver Earring	11	80
9632	Great Battle Full Blast	9	26
9633	Guilty Gear XX Accent Core	10	12
9634	Hitman (2016)	9	17
9635	Doki Doki! PreCure Narikiri Life!	9	26
9636	Gravity Falls: Legend of the Gnome Gemulets	9	6
9637	Watashi no Relaxuma	8	137
9638	Phantom Kingdom Portable	4	131
9639	Way of the Samurai 2 Portable	9	129
9640	Heroes of Might and Magic V	12	6
9641	Mazes of Fate DS	4	326
9642	Code Geass: Hangyaku no Lelouch R2 - Banjou no Geass Gekijou	6	26
9643	Mortimer Beckett and the Secrets of Spooky Manor	5	190
9644	Farm Frenzy 3	12	460
9645	Unison: Rebels of Rhythm & Dance	6	49
9646	WTF: Work Time Fun	5	4
9647	Tennis no Oji-Sama: DokiDoki Survival - Umibe no Secret	1	15
9648	B.L.U.E.: Legend of Water	11	34
9649	Dark Half	4	25
9650	Luxor: Pharaoh's Challenge	5	327
9651	Nitroplus Blasterz: Heroines Infinite Duel	10	219
9652	Imperial Glory	12	22
9653	Lionel Trains: On Track	9	292
9654	Hayate no Gotoku! Ojousama Produce Daisakusen Boku Iro ni Somare! Gakkou-Hen	8	15
9655	Shukufuku no Campanella Portable	11	152
9656	Sonic PC Collection	6	9
9657	Horses 3D	6	6
9658	Chaos;Head - Love Chu*Chu!	11	356
9659	Paws & Claws: Regal Resort	8	29
9660	12Riven: The Psi-Climinal of Integral	11	461
9661	Battle Spirits: Digital Starter	4	26
9662	Rise of Nations	12	2
9663	Deadliest Warrior: Ancient Combat	10	462
9664	WarJetz	7	77
9665	Breeding Stud 2	1	15
9666	Banushi Life Game: Winner's Circle	1	105
9667	Gakuen Hetalia Portable	11	278
9668	Gitaroo Man Lives!	6	49
9669	Chibi Maruko-Chan DS: Maru-Chan no Machi	5	26
9670	Company of Heroes: Opposing Fronts	12	29
9671	Novastorm	7	87
9672	PopCap Arcade Vol 1	5	207
9673	Dead Ball Zone	1	14
9674	Men of War: Vietnam	12	34
9675	NBA In The Zone '99	1	15
9676	Winning Post World 2010	1	49
9677	Do-Konjou Shougakussei: Bon Bita - Hadaka no Choujou Ketsusen!! Bita vs. Dokuro Dei!	9	26
9678	SWAT: Target Liberty	7	24
9679	Haunted Casino	11	463
9680	Ou to Maou to 7-nin no Himegimitachi: Shin Ousama Monogatari	9	15
9681	Aeon Flux	9	29
9682	Summer Challenge: Athletics Tournament	1	147
9683	S.Y.K Renshouden Portable	11	278
9684	Metal Max Returns	4	344
9685	Shattered Union	12	3
9686	Off-Road Drive	3	436
9687	Hanaoni: Yume no Tsudzuki	9	278
9688	Harley-Davidson: Road Trip	3	153
9689	Gal*Gun	7	81
9690	GoGo's Crazy Bones	9	170
9691	MLB 2K12 / NBA 2K12 Combo Pack	1	3
9692	NHL Hitz Pro	1	34
9693	Ookami Kakushi	9	15
9694	Zen-Nippon GT Senshuken	3	57
9695	North American Hunting Extravaganza 2	1	34
9696	City Builder	6	464
9697	PD Ultraman Battle Collection 64	12	26
9698	Monaco Grand Prix	3	6
9699	Worms Armageddon	12	53
9700	Rally Challenge 2000	3	156
9701	Looney Tunes Duck Dodgers Starring: Daffy Duck	2	53
9702	Superman: Countdown to Apokolips	2	11
9703	Deadly Arts	10	15
9704	Kikou Heidan J-Phoenix 2	9	151
9705	Sengoku Musou 3 Z Special	9	209
9706	Dragon's Lair 3D: Return to the Lair	2	29
9707	Harukanaru Toki no Naka de 5	4	49
9708	Meteos: Disney Magic	5	33
9709	Worms 4: Mayhem	12	36
9710	Super Black Bass Fishing	1	35
9711	Point Blank 2	7	26
9712	Test Drive: Ferrari Legends	3	34
9713	Saru! Get You! Pipo Saru Senki	4	4
9714	Infamous: First Light	9	4
9715	J.League Pro Soccer Club o Tsukurou! 8 Euro Plus	1	9
9716	Imabikisou	11	9
9717	Logic Machines	5	88
9718	Hakuouki: Reimeiroku Portable	11	278
9719	Sega Ages 2500 Series Vol. 33: Fantasy Zone Complete Collection	7	9
9720	Antz Extreme Racing	3	89
9721	Motto TOEIC Test DS Training	6	140
9722	Super Robot Gakuen	11	26
9723	Atelier Iris 3: Grand Phantasm (JP Sales)	4	49
9724	Dolly Kanon Dokidoki Tokimeki Himitsu no Ongaku Katsudou Start Desu!!	11	405
9725	Empire Earth III	12	24
9726	Mike Tyson Boxing	1	6
9727	Jojo's Fashion Show: Design in a Dash!	8	6
9728	The Legend of Heroes: Trails in the Sky First Chapter	4	253
9729	Go Diego Go!: Safari Rescue	9	3
9730	Deal or No Deal: Special Edition	6	74
9731	Clannad	11	465
9732	Fisherman's Challenge	1	15
9733	Katekyoo Hitman Reborn! Battle Arena 2 - Spirits Burst	10	219
9734	Akko ni Omakase! Brain Shock	6	93
9735	Guild Wars Trilogy	4	44
9736	Patrician IV	12	199
9737	King of Fighters: Maximum Impact Regulation A	10	225
9738	Who Wants to be a Millionaire: 1st Edition	6	6
9739	Date A Live: Rine Utopia	11	265
9740	Durarara!! 3way Standoff: Alley	11	152
9741	Fritz Chess	12	42
9742	Famicom Mini: Clu Clu Land	5	1
9743	Metal Slug XX	7	333
9744	Sacred Blaze	12	385
9745	Rollin' Rascals	5	70
9746	Haneru no Tobira DS: Tanshuku Tetsudou no Yoru	6	26
9747	Thoroughbred Breeder II Plus	8	233
9748	Pure Pinball	6	164
9749	Hanaoni: Koisomeru Koku - Eikyuu no Shirushi	11	278
9750	Zac to Ombra: Maboroshi no Yuuenchi	11	15
9751	Daikaijuu Battle: Ultra Coliseum DX - Ultra Senshi Daishuuketsu	10	26
9752	Phantom Breaker	10	356
9753	Gummy Bears Mini Golf	1	34
9754	Brothers In Arms DS	7	6
9755	Valhalla Knights 2: Battle Stance	4	219
9756	99 no Namida	11	26
9757	Clannad	11	433
9758	Cyber Troopers Virtual-On Marz	10	9
9759	Headhunter: Redemption	9	9
9760	Ookami to Koushinryou: Boku to Horo no Ichinen	11	428
9761	Bomberman: Act Zero	5	15
9762	Time Travelers	11	34
9763	The Chase: Felix Meets Felicity	9	11
9764	Stoked: Big Air Edition	1	26
9765	Syndicate Wars	12	8
9766	Draglade (JP sales)	10	12
9767	Herc's Adventures	9	19
9768	Tiger Woods PGA Tour Golf	1	6
9769	Twin Strike: Operation Thunder	7	74
9770	All Points Bulletin	4	8
9771	The Movies	8	5
9772	SuperCar Challenge	3	157
9773	Dreamfall: The Longest Journey	11	89
9774	The Sims 4: Spa Day	8	8
9775	Tokimeki Mahjong Paradise: Koi no Tenpai Beat	6	466
9776	Yuki Yuna is a Hero: Memory of the Forest	9	245
9777	Kidou Gekidan Haro Ichiza Gundam Mahjong DS: Oyaji nimo Agarareta koto nai noni!	6	26
9778	Blue Roses: Yousei to Aoi Hitomi no Senshitachi	11	131
9779	Zatch Bell! Mamodo Fury	10	26
9780	PopStar Guitar	6	164
9781	Haikyu!! Cross Team Match!	11	26
9782	NHL Blades of Steel 2000	1	15
9783	Outlaw Volleyball Remixed	1	63
9784	The Adventures of Darwin	12	286
9785	Supreme Commander: Forged Alliance	12	29
9786	Klonoa Heroes: Densetsu no Star Medal	4	26
9787	Hyperdimension Neptunia Victory II	4	284
9788	Pajama Sam: You are What You Eat From Your Head to Your Feet	11	53
9789	Sid Meier's Railroads!	8	3
9790	Jig-A-Pix: Pets	5	201
9791	Warhammer: Dark Omen	12	8
9792	Mobile Suit Gundam: Mokuba no Kiseki	9	26
9793	Denki Blocks!	5	114
9794	A Ressha de Ikou DS	8	240
9795	Harukanaru Toki no Naka de 4: Aizouban	4	49
9796	Tsurugi no Machi no Ihoujin: Kuro no Kyuuden	4	467
9797	Ballistic	5	11
9798	Paddington: Adventures in London	5	101
9799	Caesar IV	12	24
9800	Sega Rally 2006	3	34
9801	Gundam Battle Online	9	26
9802	Shonen Jump's One Piece: Grand Adventure	10	26
9803	Holly Hobbie & Friends	6	35
9804	Kevin Van Dam: Big Bass Challenge	1	74
9805	Stolen	9	317
9806	Glacier2	3	74
9807	Memories Off 6: T-Wave	11	356
9808	Superstars V8 Racing	3	193
9809	Bullet Girls 2	9	58
9810	Famicom Remix Best Choice	9	1
9811	Sleepover Party	6	6
9812	100 Classic Games	6	141
9813	Ide Yosuke no Mahjong Kazoku	6	259
9814	Richard Burns Rally	3	111
9815	WRC: FIA World Rally Championship	3	4
9816	Quiz Mobile Gundam: Toi Senshi DX	5	26
9817	R-Type Command (correct US sales)	12	70
9818	E.T. The Extra-Terrestrial: Interplanetary Mission	2	6
9819	Story Hour: Fairy Tales	11	86
9820	Dynasty Warriors Vol. 2 (JP sales)	9	49
9821	Countdown Vampires	11	26
9822	Crypt Killer	7	15
9823	Tokumei Sentai Go-Busters	9	26
9824	Dramatic Soccer Game: Nippon Daihyou Senshu Ninarou!	1	25
9825	The Treasures of Montezuma	5	274
9826	Battle Hunter	12	161
9827	PO'ed	7	345
9828	Heathcliff! Frantic Foto	6	215
9829	Adidas Power Soccer	1	87
9830	Secret Files 2: Puritas Cordis	11	42
9831	Darklight Conflict	8	8
9832	Dragon Ball: Advanced Adventure	9	26
9833	Art of Fighting 3: The Path of the Warrior	10	243
9834	Rabbids Land	6	6
9835	Civilization Beyond Earth: Rising Tide	12	3
9836	The Ripping Friends	9	29
9837	Konami Arcade Classics	6	15
9838	Hunter x Hunter: Wonder Adventure	9	26
9839	Super Army War	9	457
9840	Ao no Exorcist: Genkoku no Labyrinth	9	26
9841	Echo Night Beyond	11	236
9842	Minna no Chizu	6	468
9843	Doom II: Hell on Earth	7	5
9844	Taikou Risshiden V	12	49
9845	Train Simulator 2016	8	34
9846	Suzumiya Haruhi no Tsuisou	11	26
9847	Zoo Hospital	8	22
9848	Greg Hastings' Tournament Paintball Max'd	7	5
9849	The Idolm@ster: Must Songs - Red Board / Blue Board	6	26
9850	Jikkyou World Soccer 2002	1	15
9851	Tenshou Gakuen Gekkouroku	11	369
9852	Aquanaut's Holiday: Kakusareta Kiroku	11	4
9853	Real Soccer 2008	1	6
9854	Little Red Riding Hood's Zombie BBQ	7	153
9855	Texas Hold 'Em Poker DS	6	35
9856	APB Reloaded	4	469
9857	Railroad Tycoon 3	12	213
9858	Magical Starsign (JP sales)	4	1
9859	Big Mutha Truckers	3	86
9860	DT Carnage	3	94
9861	Teenage Zombies: Invasion of the Alien Brain Thingys	11	150
9862	Rugby 08	1	8
9863	GoPets: Vacation Island	8	15
9864	Pia Carrot e Youkoso!! 2.5	11	244
9865	Cy Girls	9	15
9866	The Sum of All Fears	7	6
9867	Da Capo I & II Plus Situation Portable	11	152
9868	World of Tanks	7	34
9869	Hisshou Pachinko*Pachi-Slot Kouryaku Series DS Vol. 5: Shinseiki Evangelion - Tamashii no Kiseki	6	58
9870	Bubble Bobble Double Shot	5	70
9871	Monster Hunter Frontier Online: Season 9.0	4	13
9872	C.O.R.E.	7	326
9873	Garfield: The Search for Pooky	2	102
9874	Galaxy Fight	10	241
9875	Chaos Wars	12	278
9876	Steambot Chronicles	4	12
9877	Toki no Kizuna: Sekigahara Kitan	9	278
9878	Mr. Driller	5	26
9879	Norn9: Norn + Nonette	11	278
9880	Super Hero Generation	4	26
9881	Simple DS Series Vol. 15: The Kanshikikan 2 - Aratanaru 8-tsu no Jiken wo Touch seyo	11	58
9882	Gumby vs. the Astrobots	9	26
9883	Trine 2	2	80
9884	Doraemon: Shin Nobita no Nihon Tanjou	6	245
9885	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol. 13: Shinseiki Evangelion - Yakusoku no Toki	6	58
9886	Worms: Ultimate Mayhem	12	34
9887	Chaos;Head Noah	11	356
9888	Tears to Tiara Anecdotes: The Secret of Avalon	12	315
9889	Legasista	4	131
9890	Fatal Fury: Battle Archives Volume 1	10	150
9891	The Night of the Rabbit	11	389
9892	Harukanaru Toki no Naka de 3: Unmei no Meikyuu Aizouban	11	49
9893	Music Maker: Rockstar	6	218
9894	Fading Shadows	5	470
9895	Formula 1 06	3	4
9896	Without Warning	7	13
9897	Minna de Jibun no Setsumeisho: B-Kata, A-Kata, AB-Kata, O-Kata	6	66
9898	Smashing Drive	3	26
9899	Age of Mythology: The Titans	12	2
9900	Fighting Vipers 2	10	9
9901	12-Sai. Koisuru Diary	11	405
9902	Castlevania: Lords of Shadow - Reverie	9	15
9903	Napoleon Dynamite: The Game	5	67
9904	Beatdown: Fists of Vengeance	9	13
9905	Enchanted Arms (JP sales)	4	6
9906	Monster Force	7	21
9907	World of Goo	5	471
9908	Onsei Kanjou Sokuteiki: Kokoro Scan	6	9
9909	Clock Zero: Shuuen no Ichibyou Portable	11	278
9910	San Goku Shi DS 3	12	49
9911	Trick x Logic: Season 2	11	4
9912	Challenge Me: Word Puzzles	5	341
9913	Hakuouki: Zuisouroku	11	278
9914	World in Conflict	12	24
9915	Derby Tsuku 5: Derby Uma o Tsukurou!	1	9
9916	S.T.A.L.K.E.R.: Clear Sky	7	42
9917	SD Gundam Force: Showdown!	7	26
9918	Ray Gigant	4	26
9919	Negima!? 3-Jikanme ~Koi to Mahou to Sekaiju Densetsu~	11	15
9920	Flow: Urban Dance Uprising	6	6
9921	Ailu de Puzzle	9	13
9922	World in Conflict: Complete Edition	12	6
9923	True Pinball	6	85
9924	Jane's Hotel	8	34
9925	Stadium Games	1	150
9926	RLH: Run Like Hell	7	293
9927	Power Play Pool	1	157
9928	J-League Pro Striker 2	1	9
9929	Obscure	11	472
9930	Caesar III	12	24
9931	Super Robot Taisen: Scramble Commander the 2nd	12	57
9932	Mahjong Taikai	6	49
9933	Espgaluda II Black Label	7	357
9934	Hot Potato!	9	175
9935	Kiniro no Corda 2 f	4	49
9936	Swords	10	34
9937	Deception III: Dark Delusion	4	49
9938	Gothic Universe	4	258
9939	Ultimate Game Room	6	35
9940	Nobunaga's Ambition II	12	49
9941	DarkStar One	8	6
9942	Half-Minute Hero 2	4	70
9943	Clockwork Empires	12	34
9944	Monster Kingdom: Jewel Summoner	4	4
9945	Cook Wars	6	6
9946	Kuroshitsuji: Phantom & Ghost	9	17
9947	Petz: Catz Playground	8	6
9948	Pirates: Duels on the High Seas	9	59
9949	Fushigi no Dungeon: Fuurai no Shiren 5 - Fortune Tower to Unmei no Dice	4	119
9950	Sins of a Solar Empire: Trinity	12	199
9951	Shin Koihime Musou: Otome Ryouran * Sangokushi Engi - Shu-Hen	11	443
9952	Mahjong 300	5	190
9953	Sega Arcade Gallery	6	29
9954	Crazy Machines	5	232
9955	Astrology DS	6	42
9956	My World, My Way (US sales)	4	398
9957	Planescape: Torment	4	117
9958	Tao Adventure: Curse Demon	4	15
9959	Aegis of Earth: Protonovus Assault	9	147
9960	Double Value!: ATV Thunder Ridge Riders / Monster Trucks Mayhem	3	86
9961	A Game of Thrones: Genesis	12	80
9962	Hotel Giant 2	12	258
9963	NHRA Drag Racing: Countdown to the Championship	3	29
9964	Black Stone: Magic & Steel	4	29
9965	Puyo Pop Fever(us sales)	5	150
9966	Assassin's Creed Chronicles: China	9	6
9967	Harukanaru Toki no Naka de: Maihitoyo	11	49
9968	Painkiller: Hell Wars	7	318
9969	Housekeeping	9	34
9970	FunkMaster Flex's Digital Hitz Factory	6	130
9971	Sangoku Koi Senki: Otome no Heihou!	11	433
9972	Batman: A Telltale Game Series	11	173
9973	Castlevania Bloodlines	2	15
9974	Hakuouki: Zuisouroku DS	11	278
9975	Might & Magic X: Legacy	4	6
9976	Luminous Arc 3	4	219
9977	Major League Baseball 2K8	1	34
9978	Rebel Raiders: Operation Nighthawk	8	473
9979	Turbo: Super Stunt Squad	1	58
9980	Zenkoku Dekotora Matsuri	3	162
9981	Alienators: Evolution Continues	9	5
9982	Onechanbara Z Kagura	9	58
9983	Marines: Modern Urban Combat	7	341
9984	DoraMoji: Nobita no Kanji Daisakusen	6	268
9985	Gekiatsu!! Pachi Game Tamashi: CR Evangelion - Hajimari no Fukuin	6	34
9986	Supreme Ruler: Cold War	12	316
9987	Travel Coach: Europe 1	6	355
9988	MX World Tour Featuring Jamie Little	3	67
9989	The Idolmaster: Gravure For You! Vol. 4	6	26
9990	Katekyoo Hitman Reborn! DS: Fate of Heat II - Unmei no Futari	4	219
9991	Asterix & Obelix: Kick Buttix	9	11
9992	Radiant Silvergun	7	180
9993	Bounty Hounds	9	26
9994	Care Bears - Care Quest	9	102
9995	Apache: Air Assault	8	474
9996	Cooking Mama: My Sweets Shop	8	475
9997	Championship Manager Season 01/02	1	22
9998	Even in a Game Listen to Me Girls. I Am Your Father!	9	26
9999	Tokyo Majin Gakuen: Kenfuuchou	11	219
10000	Boboboubo Boubobo: Ougi 87.5 Bakuretsu Hanage Shinken	9	68
10001	Zatch Bell! Electric Arena	10	57
10002	Boulder Dash: Rocks!	5	412
10003	The Void	11	476
10004	Daito Giken Premium Pachi-Slot Collection: Yoshimune	6	347
10005	Maximum Racing: Drag & Stock Racer	3	124
10006	Sky Dancers	9	67
10007	Resident Evil 4 HD	7	13
10008	Clever Kids: Pirates	6	161
10009	Tour de France 2014	1	80
10010	Gekiatsu!! Pachi Game Tamashi Max: Evangelion 7 x Seimei no Kodou	6	477
10011	The Legend of Heroes: Trails in the Sky SC Evolution	4	277
10012	Wangan Midnight	3	105
10013	ESPN NBA 2Night 2002	1	15
10014	Kekkaishi: Kokubourou no Kage	9	26
10015	Trap Gunner: Countdown to Oblivion	12	15
10016	Mame Goma: Shiro to Kuro no Meikyuu	9	131
10017	Clash of Elementalists	9	34
10018	Simple DS Series Vol. 8: The Kanshikikan - Kinkyuu Shutsudou!! Jiken Genba wo Touch Seyo	11	58
10019	Harukanaru Toki no Naka de Yumenoukihashi Special	11	49
10020	Rise of Nations: Rise of Legends	12	2
10021	Sabre Wulf	2	29
10022	Tsuyo Kiss: Mighty Heart	11	478
10023	Zoo Tycoon	12	2
10024	Gacharoku	6	4
10025	Cake Mania: Baker's Challenge	5	153
10026	MotoGP	3	4
10027	Zoo Vet: Endangered Animals	8	12
10028	Deer Drive: Legends	9	479
10029	Criminal Girls 2	4	131
10030	SD Gundam G Generation: Gather Beat 2	12	26
10031	Original Story from Fairy Tail: Gekitotsu! Kardia Daiseidou	4	68
10032	Diabolik Lovers: Dark Fate	9	278
10033	Battle Engine Aquila	7	11
10034	Astonishia Story	4	6
10035	Special Forces: Nemesis Strike	7	317
10036	Women's Volleyball Championship	1	129
10037	Junior Island Adventure	5	34
10038	Jikkyou Powerful Pro Yakyuu Wii Ketteiban	1	15
10039	Rakushou! Pachi-Slot Sengen 5: Rio Paradise	6	49
10040	Sacra Terra: Angelic Night	5	190
10041	Battle Assault 3 featuring Gundam Seed	9	26
10042	Crimson Tears	4	13
10043	Hayate no Gotoku! Ojousama Produce Daisakusen Boku Iro ni Somare! Oyashiki-Hen	8	15
10044	Batman Forever: The Arcade Game	9	31
10045	Romance of the Three Kingdoms (3DS)	12	49
10046	Electroplankton	6	1
10047	Cabela's Outdoor Adventures	1	5
10048	Makai Senki Disgaea 4: Fuuka & Desco-hen Hajime Mashita	12	131
10049	Mashiro Iro Symphony: *mutsu-no-hana	11	448
10050	Monster Guardians	4	15
10051	Sunday vs Magazine Shuuketsu! Choujou Daikessen	10	15
10052	An American Tail: Fievel's Gold Rush	2	231
10053	Dead or Alive Xtreme 3: Venus	1	49
10054	Diabolik Lovers: More Blood	11	278
10055	Magna Carta Portable	4	57
10056	Crazy Chicken: Star Karts	3	420
10057	Detective Conan: Phantom Rhapsody	9	26
10058	Super Dodgeball Brawlers (jp sales)	1	223
10059	Makai Senki Disgaea Portable: Tsuushin Taisen Hajime Mashita	4	131
10060	M&Ms Shell Shocked	9	480
10061	RACE On	3	273
10062	K-On! After School Live!! HD Ver.	9	9
10063	Metal Gear Solid: The Essential Collection (JP sales)	11	15
10064	3D Baseball	1	146
10065	Pachitte Chonmage Tatsujin 12: Pachinko Ultraman	6	377
10066	First Queen: Ornic Senki	4	266
10067	Dream C Club Zero	8	58
10068	Shining Stars	9	203
10069	Tail Concerto	11	26
10070	James Pond: Codename Robocod	2	97
10071	Yumi's Odd Odyssey	2	264
10072	Night Head: The Labyrinth	11	481
10073	JoJo's Bizarre Adventure: Eyes of Heaven	10	26
10074	Angler's Club: Ultimate Bass Fishing 3D	1	58
10075	Utawarerumono Portable	4	315
10076	Gaia Saver Hero Saidai no Sakusen	4	57
10077	EverBlue 2	11	13
10078	Emma at the Farm	11	262
10079	NASCAR Heat Evolution	3	482
10080	Higurashi no Naku Koro ni Kizuna: Dai-San-Kan - Rasen	11	81
10081	The Sims 2: Glamour Life Stuff	8	8
10082	Safari Adventures: Africa	11	295
10083	Yumeiro Patissiere: My Sweets Cooking	8	15
10084	Daito Giken Koushiki Pachi-Slot Simulator: Yoshimune Portable	6	347
10085	Maximum Racing: GP Classic Racing	3	124
10086	Rugby League Live 3	9	338
10087	PowerSlave	7	146
10088	Project Gotham Racing 2 (JP weekly sales)	9	2
10089	Ukiyo no Shishi	9	26
10090	The Binding of Isaac	9	34
10091	CT Special Forces	9	427
10092	FIFA World Cup: Germany 2006	1	8
10093	Jewel Master: Cradle of Rome	5	141
10094	Midnight Mysteries: The Edgar Allan Poe Conspiracy	11	95
10095	Beastly	6	34
10096	Crash Time: Autobahn Pusuit	3	78
10097	Earthworm Jim 2	2	24
10098	Garfield: A Tale of Two Kitties	2	102
10099	Tamagotchi no Doki Doki Dream Omisecchi	8	26
10100	Toushin Toshi	4	483
10101	Suujin Taisen	12	1
10102	Street Supremacy	3	15
10103	Combat Mission: Shock Force	12	316
10104	Rome: Total War - Gold Edition	12	9
10105	House M.D.	11	52
10106	Mystery Case Files: Ravenhearst	5	80
10107	YoKai Watch Dance: Just Dance Special Version	6	38
10108	River King: Mystic Valley (jp sales)	1	70
10109	Jig-A-Pix: Wild World	5	201
10110	Best Friends Tonight	6	6
10111	Beyond the Labyrinth	4	34
10112	Living Legends: Frozen Beauty	9	484
10113	.hack: Sekai no Mukou ni + Versus	9	26
10114	Sea Park Tycoon	8	274
10115	Disney Sports Soccer	1	15
10116	Cooking Mama 5: Bon Appetit!	8	475
10117	Mame Goma: Honobo no Nikki	8	272
10118	Guitar Hero: World Tour	6	262
10119	Nancy Drew: Alibi In Ashes	11	485
10120	Ultimate Block Party	5	12
10121	Disney's Hide & Sneak	9	13
10122	Nobunaga no Yabou: Kakushin with Power-Up Kit	12	49
10123	Raw Danger!	9	12
10124	Arthur and the Invisibles	11	11
10125	Flipper Critters	8	231
10126	Medarot 9: Kabuto Ver. / Kuwagata Ver.	4	137
10127	Monster Rancher Hop-A-Bout	9	49
10128	Foto Showdown	4	34
10129	Custom Beat Battle: Draglade 2	10	26
10130	Gotouchi Kenkei DS	6	129
10131	Bikkuriman Daijiten	6	34
10132	Accel World: Ginyoku no Kakusei	11	26
10133	Elf Bowling 1 & 2	1	150
10134	Men of War	12	12
10135	Toy Shop	8	35
10136	Metroid Prime: Federation Force	9	1
10137	GunGriffon: Allied Strike	8	2
10138	Vitamin X Evolution	11	58
10139	Saru! Get You! SaruSaru Daisakusen	2	4
10140	Sonic Boom: Fire & Ice	2	9
10141	The Flintstones: Big Trouble in Bedrock	2	313
10142	Hallowed Legends: Samhain	11	80
10143	Captain Morgane and the Golden Turtle	11	337
10144	Sekai no Hate Made Itte Q! Chinjuu Hunter Mono no Daibouken	6	486
10145	Silverlicious	9	34
10146	Majesty 2: The Fantasy Kingdom Sim	8	34
10147	Gakusen Toshi Asterisk Festa: Houka Kenran	10	26
10148	BeatMania IIDX 14 Gold	8	15
10149	PopCap Arcade Vol 2	6	207
10150	Toriko: Ultimate Survival	9	26
10151	Big Ichigeki! Pachi-Slot Taikouryku Universal Museum	6	487
10152	Vegas Casino	6	295
10153	Madou Monogatari	4	91
10154	Smart Girl's Winter Wonderland	6	283
10155	Tork: Prehistoric Punk	2	2
10156	Togainu no Chi: True Blood	11	152
10157	Onna no Ko to Misshitsu ni Itara **shichau Kamoshirenai	11	58
10158	Chicken Shoot 2	11	86
10159	Neverwinter Nights	4	11
10160	East India Company Collection	6	316
10161	The Inner World	11	488
10162	Pachinko Kamen Rider: Shocker Zenmetsu Daisakusen	6	377
10163	Underground Pool	1	283
10164	Classic Dungeon: Fuyoku no Masoujin	4	131
10165	Alter Ego	8	5
10166	Rampo	11	9
10167	River City Super Sports Challenge	1	223
10168	My Pet Shop (JP sales)	8	17
10169	Exstetra	4	245
10170	Konami Classics Series: Arcade Hits	6	15
10171	Gokujou!! Mecha Mote Iinchou: MM My Best Friend!	8	15
10172	SingStar Chartbreaker	6	4
10173	Hiiro no Kakera 2: Hisui no Shizuku	11	278
10174	Sorcery Saga: The Curse of the Great Curry God	4	70
10175	SingStar Fussballhits	6	4
10176	A Good Librarian Like a Good Shepherd: Library Party	9	425
10177	Dance Factory	9	36
10178	LEGO Legends of Chima: Laval's Journey	11	34
10179	Montessori Music	6	59
10180	Totally Spies!	2	11
10181	DragonHeart: Fire & Steel	9	31
10182	Nishijin Pachinko Monogatari 2	6	489
10183	Gal Gun: Double Peace	9	147
10184	PriPara & Pretty Rhythm: PriPara de Tsukaeru Oshare Item 1450!	9	26
10185	The Legend of Heroes III: Song of the Ocean	4	26
10186	Dungeon Maker: Hunting Ground	4	398
10187	Mushihimesama Futari Ver 1.5	7	357
10188	Pocket Fighter	10	13
10189	Lock On: Modern Air Combat	8	6
10190	Toaru Majutsu no Kagaku no Ensemble	11	26
10191	Super Meat Boy: Ultra Edition!	2	34
10192	Brothers Conflict: Brilliant Blue	11	278
10193	Hajime no Ippo: The Fighting! (2014)	1	26
10194	Eyeshield 21: Field Saikyou no Senshi Tachi	4	1
10195	Fullmetal Alchemist: Brotherhood	9	34
10196	To LoveRu Trouble: Waku Waku! Rinkangakkou-Hen	11	219
10197	Medabots 9: Metabee / Rokusho	4	137
10198	Doodle Hex	5	107
10199	Homeworld 2	12	24
10200	Hakuoki Zuisouroku Omokage Hana	9	278
10201	Hearts of Iron IV	12	316
10202	thinkSMART FAMILY!	6	231
10203	Last Escort: Club Katze	11	58
10204	Shin Koihime Musou: Otome Ryouran * Sangokushi Engi - Wei-Hen	11	443
10205	Otometeki Koi Kakumei * Love Revo	11	465
10206	Phantasy Star Online 2 Episode 4: Deluxe Package	4	9
10207	Timmy Time	9	190
10208	Infinite Stratos 2: Ignition Hearts	11	356
10209	Airship Q	2	490
10210	Otomedius Gorgeous	7	15
10211	Jikandia: The Timeless Land	4	278
10212	Egg Mania: Eggstreme Madness	5	188
10213	Boot Camp Academy	9	74
10214	Zero Escape: Virtue's Last Reward	11	70
10215	Darkstalkers Resurrection	10	13
10216	Take On Helicopters	8	34
10217	Highschool Terra Story	11	491
10218	Emergency! Disaster Rescue Squad	8	153
10219	Empire Earth II	12	24
10220	Suggoi! Arcana Heart 2	10	254
10221	Mother Goose no Himitsu no Yakata	11	492
10222	Winning Post 7 2009	1	49
10223	Knights of Honor	12	493
10224	Puzzle & Action: Tant-R	6	9
10225	Away: Shuffle Dungeon	4	35
10226	Bubble Bobble Evolution	5	70
10227	Codename: Panzers Cold War	12	11
10228	Kekkaishi: Kokubourou Shuurai	9	26
10229	Shugo Chara! Amunonijiro Chara Change	9	15
10230	Galleon: Islands of Mystery	9	111
10231	Renai 0 Kilometer	11	81
10232	World Sports Competition	1	68
10233	Tantei Jinguuji Saburo DS: Kienai Kokoro	11	223
10234	Far East of Eden Shinden	10	68
10235	Sunny Garcia Surfing	1	6
10236	MotorHead	3	263
10237	Alia's Carnival! Sacrament	11	494
10238	Nacho Libre	9	35
10239	StormLover	11	58
10240	Gensou Suikoden I & II	4	15
10241	Gloria Union	4	71
10242	Ebikore Photo Kano Kiss	9	277
10243	Bad Apple Wars	9	278
10244	Eyeshield 21: DevilBats DevilDays	4	1
10245	Jyuzaengi: Engetsu Sangokuden	9	278
10246	Shin Sangoku Musou Online: Kamishou Ranbu	9	49
10247	Dancing Blade II: Tears of Eden	11	15
10248	Kokoro no Kokoron	6	26
10249	Hiiro no Kakera 3: Aoikuro no Kusabi	11	278
10250	BeatMania IIDX 13: DistorteD	8	15
10251	Go! Go! Hypergrind	1	71
10252	Keshisasu-Kun: Battle Kas-tival	9	15
10253	Kaidan Restaurant: Zoku! Shin Menu 100-Sen	6	26
10254	Hot Pixel	5	11
10255	Peak Performance	3	41
10256	Dance Dance Revolution: Hottest Party 5	6	15
10257	Who Wants to be a Millionaire: 2nd Edition	6	6
10258	Kyokugen Dasshutsu ADV: Zennin Shiboudesu	11	119
10259	DokiDoki Majo Shinpan! 2	11	225
10260	S.L.A.I.: Steel Lancer Arena International	8	15
10261	Pet Alien: An Intergalactic Puzzlepalooza	9	102
10262	Blokus Portable: Steambot Championship	5	35
10263	Renai Revenge	11	495
10264	Zoboomafoo: Leapin' Lemurs!	9	496
10265	Atelier Shallie Plus: Alchemists of the Dusk Sea	4	49
10266	Dennou Senki Virtual-On Force	10	9
10267	Sins of a Solar Empire	12	107
10268	Graffiti Kingdom	4	12
10269	Langrisser: Re:Incarnation Tensei	4	497
10270	Nettou! Powerful Koushien	1	15
10271	Great Edo Blacksmith	11	131
10272	Armored Core SL: Silent Line Portable	8	227
10273	To LoveRu Trouble: Doki Doki! Rinkaigakkou-Hen	11	219
10274	Lethal Enforcers I & II	7	15
10275	Klonoa 2: Dream Champ Tournament	2	26
10276	Shantae and the Pirate's Curse	2	498
10277	Minna no Golf Jou Vol.1	1	4
10278	The Peanuts Movie: Snoopy's Grand Adventure	9	5
10279	Resident Evil 4	9	6
10280	Power Rangers Super Megaforce	9	26
10281	Cabela's Big Game Hunter: Pro Hunts	7	5
10282	Super Collapse! II	5	35
10283	Ducati World Racing Challenge	3	31
10284	Pop'n Music 14 Fever!	6	15
10285	Golden Nugget Casino / Texas Hold 'Em Double Pack	6	35
10286	Judie no Atelier: Guramnat no Renkinjutsu - Toraware no Morito	4	242
10287	Lux-Pain (JP sales)	11	70
10288	Smashing Drive	3	86
10289	Senko no Ronde DUO	10	499
10290	Starshot: Space Circus Fever	2	53
10291	Charlie Blasts Territory	9	188
10292	Big Mountain 2000	1	156
10293	Tokimeki Memorial Girl's Side 1st Love Plus	11	15
10294	CIMA: The Enemy	4	219
10295	Katekyoo Hitman Reborn! Kizuna no Tag Battle	10	219
10296	Code Geass: Hangyaku no Lelouch	9	26
10297	GTR Evolution	3	11
10298	Hudson x GReeeeN Live!? DeeeeS!?	6	68
10299	Daibakushou: Jinsei Gekijou	6	93
10300	Marble Madness / Klax	5	86
10301	Downstream Panic!	9	11
10302	DJ Max Portable 3	6	461
10303	Suzumiya Haruhi no Chokuretsu	11	9
10304	SimCity	8	47
10305	The Idolmaster: Gravure For You! Vol. 5	6	26
10306	S.Y.K Renshouden	11	278
10307	Casino Chaos With Las Vegas Players Collection	6	29
10308	Hiiro no Kakera: Shin Tamayori Hime Denshou - Piece of Future	11	278
10309	Konpeki no Kantai	12	222
10310	D.C.I.F.: Da Capo Innocent Finale	11	500
10311	Galaxy Angel II: Mugen Kairou no Kagi	12	308
10312	Nectaris: Military Madness	12	68
10313	Tenka-bito	12	9
10314	BRAHMA Force: The Assault on Beltlogger 9	7	41
10315	Petz: Dolphinz Encounter	8	6
10316	Katekyoo Hitman Reborn! DS: Ore ga Boss! Saikyou Family Taisen	9	196
10317	Samurai Spirits: Tenkaichi Kenkakuden	10	34
10318	Robo Pit	10	501
10319	Emily Archer and the Curse of Tutankhamun	11	84
10320	Story Hour: Adventures	11	86
10321	Braid	2	502
10322	Muv-Luv Alternative: Total Eclipse	8	356
10323	R-Type III: The Third Lightning	7	86
10324	Hakuouki	11	278
10325	Princess Natasha: Student, Secret Agent, Princess	9	86
10326	Atomic Betty	5	11
10327	Monster Hunter Frontier Online: Season 10	4	13
10328	Street Jam Basketball	1	86
10329	Master of Monsters: Disciples of Gaia	12	94
10330	Armored Core: Last Raven Portable	8	227
10331	Commander: Conquest of the Americas	12	316
10332	Virtual Pool: Tournament Edition	1	63
10333	Kung Fu Panda: Showdown of Legendary Legends	9	230
10334	Nippon no Asoko de	6	4
10335	MapleStory DS	4	503
10336	Phantasy Star Online 2: Episode 3 Deluxe Package	9	9
10337	Let's Dance with Mel B	1	193
10338	Popeye: Rush for Spinach	2	11
10339	Culdcept	12	9
10340	Beyblade Evolution	9	70
10341	Blue Breaker: Ken Yorimo Hohoemi o	4	238
10342	BeatMania IIDX 15: DJ Troopers	8	15
10343	Heathcliff! The Fast and the Furriest	3	215
10344	Hyperdimension Neptunia Vs. Sega Hard Girls: Yume no Gattai Special	4	265
10345	Planet of the Apes	9	6
10346	Gekiatsu!! Pachi Game Tamashi Vol. 1: CR Evangelion - Shinjitsu no Tsubasa	6	34
10347	Worms	12	4
10348	Drake & Josh: Talent Showdown	11	29
10349	Real World Golf	1	267
10350	Winx Club: Rockstars	11	26
10351	Hissatsu Pachinko Collection 3	6	241
10352	Oumagatoki: Kaidan Romance	9	492
10353	Jack Keane	11	199
10354	Mahjong Kakutou Club: Zenkoku Taisenban	6	15
10355	Hayate no Gotoku! Nightmare Paradise	11	15
10356	Nanashi no Game Me	9	17
10357	Heroes of Hellas 2: Olympia	5	34
10358	Higurashi no Naku Koro ni Iki	9	425
10359	HappinessCharge PreCure! Kawarun Collection	6	26
10360	DICE: DNA Integrated Cybernetic Enterprises	7	26
10361	Battlefield 1942: The WW II Anthology	7	8
10362	Treasure Gaust: Gaust Diver Crimson Red / Deep Purple	9	26
10363	Megpoid the Music#	6	417
10364	Rugby League Live	1	208
10365	Grid Runner	9	19
10366	Saihai no Yukue	12	49
10367	Metal Dungeon	4	350
10368	Guitar Freaks V & DrumMania V	8	15
10369	Tago Akira no Atama no Taisou Dai-1-Shuu: Nazotoki Sekai Isshuu Ryokou	11	38
10370	Driver: Parallel Lines	3	6
10371	Doom	7	504
10372	Gekido Advance: Kintaro's Revenge	9	86
10373	OZMAFIA!! -vivace-	11	494
10374	Girls Only	8	274
10375	Future Tactics: The Uprising	12	258
10376	Power Poke Dash	1	15
10377	Hisshou Pachinko*Pachi-Slot Kouryaku Series DS Vol. 4: Shinseiki Evangelion - Saigo no Mono	6	58
10378	Detective Opera: Milky Holmes 2	11	505
10379	Turn It Around	9	12
10380	Blaze Union: Story to Reach the Future	4	320
10381	Medabots Girls Mission: Metabee Ver. / Rokusho Ver.	4	137
10382	Race Driver 2006	3	36
10383	Higurashi no Naku Koro ni Kizuna: Dai-Yon-Kan - Kizuna	11	81
10384	Buffy the Vampire Slayer: Wrath of the Darkhul King	9	29
10385	My Hero Academia: Battle for All	9	26
10386	Nisekoi: Yomeiri!?	11	15
10387	New Tokyo Legacy: Operation Babel	4	356
10388	Gekiatsu!! Pachi Game Tamashi Vol. 2: CR Evangelion - Shinjitsu no Tsubasa	6	34
10389	Triple Pack: Xbox Live Arcade Compilation	6	2
10390	101-in-1 Sports Party Megamix	1	251
10391	Roadsters	3	103
10392	DeathSmiles II	7	357
10393	Calcio Bit	1	1
10394	Whiteout	3	15
10395	Hyakumanton no Bara Bara	12	4
10396	Galaxy Angel II: Zettairyouiki no Tobira	12	308
10397	The Great Mystery Hidden Object Package 5	11	141
10398	1000 Cooking Recipes from ELLE à table	6	1
10399	Hajime no Ippo: The Fighting	10	180
10400	Merv Griffin's Crosswords	5	247
10401	Stellaris	12	316
10402	Spectral Souls: Resurrection of the Ethereal Empires	4	278
10403	Sokukoku no Kusabi: Hiiro no Kakera 3 Portable	11	278
10404	Syberia II	11	6
10405	PopCap Hits! Vol 2	6	84
10406	Ao no Kanata no Four Rhythm	11	34
10407	Motor Trend presents Lotus Challenge	3	350
10408	Mystery Trackers: The Void	5	80
10409	Trine 2	2	71
10410	Bleach DS 4th: Flame Bringer	9	9
10411	Pacific Liberator	9	74
10412	Botanicula	11	389
10413	Parfait	11	495
10414	Tago Akira no Atama no Taisou Dai-2-Shuu: Ginga Oudan Nazotoki Adventure	11	38
10415	The King of Fighters Portable '94~'98: Chapter of Orochi	10	225
10416	Nisenochigiri: Omoide no Saki e	11	278
10417	Age of Conan: Rise of the Godslayer	4	288
10418	Battlefield Vietnam	7	8
10419	In Cold Blood	11	4
10420	Mega Minis Volume 2	6	4
10421	Kamigami no Asobi	11	308
10422	Kong: King of Atlantis	9	29
10423	Kidou Senshi V Gundam	9	26
10424	Ganbare Goemon: Toukai Douchuu Ooedo Tengurigaeshi no Maki	9	15
10425	The Settlers II 10th Anniversary	9	6
10426	Wrestle Angels: Survivor 2	10	506
10427	The King of Fighters 02/03	10	225
10428	Betty Boop's Double Shift	5	86
10429	Warhammer: Mark of Chaos	12	42
10430	Tsuku Monogatari	11	245
10431	Vitamin Z	11	58
10432	Kaitou Tenshi Twin Angel: Toki to Sekai no Meikyuu	11	81
10433	Shin Koihime Musou: Otome Ryouran * Sangokushi Engi - Wu-Hen	11	443
10434	Harukanaru Toki no Naka de 5: Kazahanaki	4	209
10435	Tom and Jerry in War of the Whiskers	10	34
10436	Nobunaga no Yabou DS 2	12	49
10437	The IdolM@ster: Gravure For You! Vol. 6	9	26
10438	Ghostbusters (2016)	9	5
10439	Secrets of the Titanic	9	122
10440	Metal Saga: Hagane no Kisetsu	4	90
10441	Animaniacs: The Great Edgar Hunt	2	150
10442	Harukanaru Toki no Naka de 6	9	49
10443	Dream Club Zero Portable	8	58
10444	Cossacks: European Wars	12	507
10445	The Island of Dr. Frankenstein	11	215
10446	TV Total Events	6	508
10447	Battle Arena Toshinden URA	10	9
10448	Darius Burst: Chronicle Saviours	9	277
10449	Labyrinth Cross Blood: Infinity	4	461
10450	Prince of Persia (2008)	9	6
10451	Super Duper Sumos	9	34
10452	HotBrain	5	40
10453	UK Truck Simulator	8	34
10454	Gudetama: Hanjuku de Tanomuwa	9	137
10455	MechAssault: Phantom War	8	35
10456	Magicka	4	316
10457	Moto Racer DS	3	126
10458	The Last Guy	9	4
10459	Akane Iro ni Somaru Saka Parallel	11	509
10460	Otome wa Oanesama ni Koi Shiteru Portable: 2-Jin no Elder	11	81
10461	Monster Hunter Frontier Online: Forward 1	4	13
10462	X3: Terran Conflict	8	42
10463	Timeshock! Pro Pinball	6	89
10464	D1 Professional Drift Grand Prix Series	3	510
10465	Starry ? Sky: In Winter	6	417
10466	Little Bears	8	78
10467	Rush Hour	6	87
10468	Pro Cast Sports Fishing	1	13
10469	Gintama: Banji Oku Chuubu!	9	26
10470	Saka Agari Hurricane Portable	11	81
10471	Negima!? Dream Tactic Yumemiru Otome Princess	12	15
10472	King Arthur II	12	316
10473	Dakar 2: The World's Ultimate Rally	3	31
10474	Jewel Match 2	5	511
10475	Hanayaka Kana, Ware ga Ichizoku Twin Pack	6	278
10476	Guild Wars: Nightfall	4	44
10477	Dave Mirra Freestyle BMX 3	1	31
10478	My Animal Centre	8	42
10479	Eco Creatures: Save The Forest	11	70
10480	Kintaihi Shounen no Jiken: Kyakusen Eris-Gou no Sangeki	11	424
10481	Kaizoku Sentai Gokaiger: Atsumete Henshin! 35 Sentai!	9	26
10482	Dragon Tamer: Sound Spirit	4	26
10483	La Pucelle: Ragnarok	4	131
10484	Kiniro no Corda 2 f Encore	4	49
10485	Darius II	7	93
10486	Jewel Quest 5: The Sleepless Star	9	512
10487	RollerCoaster Tycoon 2: Triple Thrill Pack	12	11
10488	Bleach: Soul Carnival 2	10	4
10489	ParaParaParadise	6	15
10490	Tiger & Bunny: On-Air Jack!	9	26
10491	Eureka Seven AO: Jungfrau no Hanabanatachi	9	26
10492	Warship Gunner 2	8	49
10493	Gotcha Force	7	13
10494	The Battle of Yuu Yuu Hakusho: Shitou! Ankoku Bujutsukai! 120%	10	57
10495	CID The Dummy	2	59
10496	Xblaze: Lost Memories	11	223
10497	The Perfect Golf	1	259
10498	Let's Sing 2016	9	513
10499	Wrestle Kingdom	10	510
10500	Demon Driver: Time to Burn Rubber!	3	150
10501	Bigfoot King of Crush	3	74
10502	Mojo!	5	318
10503	Mahou Sensei Negima! Kagai Jugyou ~Otome no Dokidoki Beachside~	11	15
10504	Nekketsu Kouha Kunio-Kun SP: Rantou Kyousoukyoku	10	223
10505	The Sims 2: Bon Voyage	8	8
10506	Brothers Conflict: Passion Pink	9	278
10507	Kuryuu Youma Gakuenki Recharge	11	71
10508	My Frogger: Toy Trials	9	15
10509	Jet Grind Radio	9	9
10510	Farm Frenzy 3	12	34
10511	Strike Witches: Aoi no Dengekisen - Shin Taichou Funtousuru!	9	92
10512	3DS Classic Collection	6	9
10513	Baldur's Gate: Dark Alliance	4	203
10514	The Adventures of Lomax	2	87
10515	Neverwinter Nights Diamond	4	11
10516	Divinity II: Flames of Vengeance	4	232
10517	Under the Skin	9	13
10518	Battlefield 2142	7	8
10519	Kabu Trader Shun	9	13
10520	Poy Poy	9	15
10521	Hermie Hopperhead: Scrap Panic	2	4
10522	DrumMania 7th Mix	8	15
10523	Runabout 3: Neo Age	3	175
10524	AMNESIA World	11	278
10525	My Ballet Studio	8	12
10526	Guild Wars	4	44
10527	Clannad: Mitsumi Mamoru Sakamichi de - Gekan	11	433
10528	Sengoku Efuda Yuugi: Hototogisu Tairan	12	393
10529	Ookiku Furikabutte: Honto no Ace ni Nareru kamo	1	219
10530	Touch Shot! Love Application	11	265
10531	Nanotek Warrior	7	19
10532	Galileo	11	58
10533	Captain Tsubasa J: The Way to World Youth	1	26
10534	Alien Breed Trilogy	7	84
10535	Himoutou! Umaru-Chan: Himoutou Ikusei Keikaku	8	245
10536	Sengoku Basara: Sanada Yukimura-Den	9	13
10537	Kisuato	11	495
10538	Renegade Racers	3	117
10539	The Legend of Korra (3DS)	12	5
10540	AniMates!	8	514
10541	Monster High 13 Wishes	9	230
10542	Franklin the Turtle	6	102
10543	Steins;Gate 0	11	356
10544	Catan	12	358
10545	Backyard NFL Football	1	11
10546	Gauntlet / Rampart	6	86
10547	Age of Empires III: Gold Edition	12	2
10548	Dream Girl Premier	6	81
10549	River King: Wonderful Journey	1	12
10550	Senran Kagura: Bon Appétit!	6	104
10551	Ducati Moto	3	296
10552	Justice League Heroes: The Flash	9	22
10553	Pop Cutie! Street Fashion Simulation (JP sales)	8	49
10554	Kawasaki Snowmobiles	3	138
10555	Dungeon Siege II	4	2
10556	Bae Yong-joon to Manabu Kankokugo DS	6	58
10557	World War II Combat: Road To Berlin	7	413
10558	Metal Saga	4	90
10559	Imagine: Sweet 16	8	6
10560	SWAT 4	7	24
10561	Last Escort 2: Shinya no Amai Toge	11	58
10562	Pop'n Music 13 Carnival	8	15
10563	Magicka Collection	11	34
10564	Bookworm	5	34
10565	Tokushu Houdoubu	11	131
10566	My DoItAll	6	99
10567	Legacy of Ys: Books I & II	4	34
10568	Shakugan no Shana	11	407
10569	Monster Mayhem: Build and Battle	8	201
10570	I Heart Geeks	5	358
10571	Hokuto no Ken: Hokuto Shinken Denshousha no Michi	9	129
10572	The King of Fighters: Maximum Impact - Maniax	10	34
10573	Wand of Fortune 2: Jikuu ni Shizumu Mokushiroku	11	278
10574	Hankou Shashin	11	156
10575	MeiQ no Chika Ni Shisu: A Maze to Eradicate Them All	4	278
10576	Marker Man Adventures	2	35
10577	Capcom Digital Collection	9	13
10578	Monster Hunter Frontier Online: Forward 2	4	13
10579	Moyashimon DS	9	196
10580	A Ressha de Gyoukou 2001	8	240
10581	Diabolik Lovers: Lunatic Parade	11	278
10582	Neverwinter Nights 2	4	11
10583	Starry ? Sky: In Autumn	6	417
10584	Battlefield 1942	7	8
10585	Pitball	1	345
10586	Combat Wings: The Great Battles of WWII	8	88
10587	D.C. III: Da Capo III	11	277
10588	Judge Dredd: Dredd Vs Death	7	175
10589	Ocean Commander	8	352
10590	Drome Racers	3	29
10591	Wand of Fortune 2 FD: Kimi ni Sasageru Epilogue	11	278
10592	God Eater Off Shot: Lindow-hen Twin Pack & Animation Vol. 2	6	26
10593	Tank Beat	12	161
10594	Jurassic Park: Operation Genesis	8	24
10595	Tenkaichi * Sengoku Lovers	11	137
10596	Daito Giken Koushiki Pachi-Slot Simulator Hihouden: Taiyou o Motomeru Monotachi	6	515
10597	Jissen Pachi-Slot Hisshouhou! Hokuto no Ken 2	6	9
10598	Bode Miller Alpine Skiing	1	352
10599	Mahou Sensei Negima! Private Lesson 2: Ojama Shimasu Parasite de Chu	4	219
10600	R-Type Delta	7	393
10601	Angelique: Maren no Rokukishi	11	278
10602	Soul Eater: Battle Resonance	9	26
10603	Psycho-Pass: Mandatory Happiness	11	131
10604	Hisshou Pachinko*Pachi-slot Kouryaku Series DS Vol. 3: Shinseiki Evangelion - Yakusoku no Toki	6	58
10605	The Great Battle Gaiden 2: Matsuri da Wasshoi	9	57
10606	Shinseiki Evangelion Ayanami Ikusei Keikaku DS with Asuka Hokan Keikaku	8	308
10607	Rock 'N' Roll Adventures	2	294
10608	War Gods	10	14
10609	Doki Oki	11	57
10610	Gakuen Alice: WakuWaku * Happy Friends	11	516
10611	Konohana 2: Todoke Kanai Requiem	11	90
10612	Derby Time 2006	1	4
10613	Yuusha Shisu.	4	131
10614	Senjou no Waltz	11	278
10615	Chuck E. Cheese's Sports Games	1	283
10616	Stronghold 2 Deluxe	12	3
10617	MAPLUS: Portable Navi 3	6	399
10618	DEATH NOTE: L o Tsugu Mono	11	15
10619	Puppet Show 3: Lost Town	5	80
10620	Star Wars: Empire at War - Forces of Corruption	12	18
10621	Spy Hunter / Super Sprint	3	86
10622	Otometeki Koi Kakumei * Love Revo! Portable	11	278
10623	Clover no Kuni no Alice: Wonderful Wonder World	11	433
10624	Room Zoom: Race for Impact	3	162
10625	Yahari Game Demo Ore no Seishun Love-Kome Hamachi Gatteiru	11	356
10626	Tube Slider	3	34
10627	Ghost Pirates of Vooju Island	11	232
10628	America Oudan Ultra-Quiz	6	248
10629	DoDonPachi Dai-Oujou: Black Label Extra	7	356
10630	Mind Your Language: Learn English! / French! / German! / Spanish! /Japanese!	6	282
10631	ParaWorld	12	42
10632	Tropico Reloaded	12	199
10633	Shinseiki Evangelion: Battle Orchestra	10	308
10634	Pharaoh	12	24
10635	Vampire Mansion: Linda Hyde	11	34
10636	Yes! Precure 5 Go Go Zenin Shu Go! Dream Festival	9	26
10637	Battlefield 2: Modern Combat(JP sales)	7	8
10638	The Idolmaster: Gravure For You! Vol.7	9	26
10639	Stake: Fortune Fighters	10	138
10640	Serious Sam Advance	7	63
10641	The Settlers: Rise of an Empire	12	6
10642	Umineko no Naku Koro ni San: Shinjitsu to Gensou no Yasoukyoku	11	34
10643	Pop'n Music 12 Iroha	8	15
10644	BeatMania IIDX 11: IIDX Red	8	15
10645	Warhammer Online: Age of Reckoning	4	517
10646	Road Trip: The Arcade Edition	3	86
10647	Juusanshi Engi Engetsu Sangokuden 2	9	278
10648	No More Heroes: Heroes' Paradise	9	219
10649	Virtua Tennis: World Tour (jp sales)	1	9
10650	Ano Hi Mita Hana no Namae o Bokutachi wa Mada Shiranai	9	356
10651	Cold War	7	318
10652	Steel Battalion: Line of Contact	8	13
10653	Naruto Shippuden: Ultimate Ninja Storm Collection	9	26
10654	Ken to Mahou to Gakuen Mono. 2G	4	309
10655	NBA Starting Five	1	15
10656	Kami Naru Kimi to	11	278
10657	Spy Hunter: Nowhere To Run	3	40
10658	Ikki Tousen: Eloquent Fist	10	219
10659	Disney's Magical Quest 3 Starring Mickey and Donald	9	13
10660	Chili Con Carnage	7	22
10661	Bus Simulator 16	8	275
10662	Rengoku II:  The Stairway To H.E.A.V.E.N.	9	15
10663	Teddy Together	8	1
10664	Pony Luv	8	95
10665	Strike Witches 2: Iyasu Naosu Punipunisuru	9	152
10666	Omega Quintet	4	265
10667	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.1	9	26
10668	Demigod	12	11
10669	Bunmei Haruka: Aoiza Ibunroku	9	245
10670	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.6	11	26
10671	Blade Arcus from Shining EX	10	9
10672	Vantage Master Portable	4	253
10673	Lilpri DS: Hime-Chen! Apple Pink	11	9
10674	Star Trek Online	4	11
10675	Rapala for Kinect	1	5
10676	Hisshou Pachinko*Pachi-Slot Kouryaku Series DS Vol. 1: Shinseiki Evangelion - Magokoro o, Kimi ni	6	58
10677	Diabolik Lovers: Vandead Carnival	9	278
10678	O.M.G. 26 - Our Mini Games	5	12
10679	AMF Xtreme Bowling	1	84
10680	Bomberman Fantasy Race	3	19
10681	Carnage Heart EXA	12	240
10682	Tropico 4: Modern Times	12	199
10683	Europa Universalis III Complete	12	316
10684	Bugriders: The Race of Kings	3	14
10685	Bust-A-Move	5	362
10686	Wii de Asobu: Metroid Prime	7	1
10687	Payout Poker & Casino	6	34
10688	Wangan Midnight Portable	3	105
10689	Cross Ange: Tenshi to Ryuu no Rondo tr.	9	26
10690	Canvas 2	11	152
10691	Memories Off: Sorekara Again	11	491
10692	11eyes: CrossOver	11	356
10693	Kenka Bancho Otome	9	184
10694	Supermodel Makeover by Lauren Luke	8	190
10695	Serious Sam HD: Gold Edition	7	84
10696	Peter Pan in Disney's Return to Never Land	2	4
10697	Ferrari Challenge Trofeo Pirelli Deluxe	3	157
10698	Xenosaga I·II	4	26
10699	SimCity Societies	8	8
10700	Mesaze!! Tsuri Master: Sekai ni Challenge! Hen	1	68
10701	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.9	6	26
10702	Fishdom 2 Deluxe	5	141
10703	Kuusen II	8	152
10704	Cross Channel: In Memory of All People	11	461
10705	Bomberman Story DS	4	70
10706	Clannad: Mitsumi Mamoru Sakamichi de - Joukan	11	433
10707	Are You Alice?	11	278
10708	Stronghold Crusader Extreme	12	402
10709	Kensei: Sacred Fist	10	15
10710	Okashi na Shima no Peter Pan: Sweet Never Land	11	492
10711	Urakata Hakuoki	11	278
10712	Cities XL 2011	8	80
10713	Gift: Prism	11	500
10714	Shanghai: True Valor	5	5
10715	Tokyo Xanadu eX+	4	220
10716	Major Dream: Major DS Dream Baseball	1	196
10717	Thunderbirds	7	24
10718	Winning Post 8 2015	9	49
10719	Vitamin Z Revolution	11	58
10720	Aria: The Origination ~Aoi Wakusei no El Cielo~	11	81
10721	Inkheart	11	318
10722	Lunatic Dawn Tempest	4	240
10723	Ceville	9	199
10724	Strike Witches: Shirogane no Tsubasa	12	152
10725	Totally Spies! 2: Undercover	9	11
10726	Luxor: The Wrath of Set	5	234
10727	Natalie Brooks: Mystery at Hillcrest High	9	512
10728	Board Game: Top Shop	6	90
10729	NANA: Live Staff Daiboshuu! Shoshinsha Kangei	9	15
10730	Xia-Xia	2	34
10731	Cocoto Magic Circus	7	295
10732	Zero no Tsukaima: Shou-akuma to Harukaze no Concerto	11	219
10733	Dunamis 15	11	356
10734	DemiKids: Dark Version	4	71
10735	Mage Knight: Destiny's Soldier	12	26
10736	GT Legends	3	11
10737	Blender Bros.	2	34
10738	Suzumiya Haruhi no Heiretsu	11	9
10739	DemiKids: Light Version	4	71
10740	Nanatsuiro * Drops Pure!!	11	407
10741	Pe-Jongju to Manabu Kankokugo DS: Test-Hen	6	58
10742	Escape the Emerald Star	5	207
10743	La Corda d'Oro 4	9	49
10744	Thomas and Friends: Steaming around Sodor	9	122
10745	Titanic Mystery	5	341
10746	Falcon 4.0: Allied Force	8	518
10747	Bottom of the 9th '97	1	15
10748	Shaman King: Chou Senjiryokketsu 3	4	519
10749	HatsuKare * Renai Debut Sengen!	11	245
10750	Treasure Chase	5	215
10751	Unreal Anthology	7	40
10752	X3: Terran War Pack	6	42
10753	Prison Architect	9	520
10754	G1 Jockey Wii	1	49
10755	Kingdom: Ikkitousen no Ken	9	15
10756	Wrestle Kingdom 2: Pro Wrestling Sekai Taisen	10	510
10757	RayCrisis: Series Termination	7	41
10758	Bejeweled 2 Deluxe	5	80
10759	Ikki Tousen: Shining Dragon	4	219
10760	Kimi ga Aruji de Shitsuji ga Ore de: Oshie Nikki	11	521
10761	Toxic Grind	1	29
10762	Kawasaki Jet Ski	3	138
10763	Genkai Tokki: Seven Pirates	4	265
10764	ScrapLand	9	42
10765	Daito Giken Koushiki Pachi-Slot Simulator: Hihouden - Fuujirareta Megami Portable	6	361
10766	Geten no Hana	6	49
10767	Harukanaru Toki no Naka de 3 with Izayoiki Aizouban	11	49
10768	Brave: The Video Game	9	33
10769	D.Gray-man: Sousha no Shikaku	11	15
10770	Indianapolis 500 Evolution	3	201
10883	Shiratsuyu no Kai	11	278
10771	Ookami to Koushinryou: Omiowataru Kaze	11	428
10772	School Days LxH	11	465
10773	Neo Angelique	11	49
10774	Big Idea's VeggieTales: LarryBoy and the Bad Apple	9	67
10775	Namco Museum Battle Collection (JP sales)	6	4
10776	Brandish: The Dark Revenant	4	253
10777	Summon Night: Swordcraft Story	4	57
10778	Samurai Shodown V	10	150
10779	Pro Fishing Challenge	1	71
10780	Minna no Chizu 2	6	468
10781	Franklin's Great Adventures	9	102
10782	Princess Saver! Eternal Love for My Lady	11	448
10783	To Love-Ru Trouble: Darkness - True Princess	9	245
10784	Tokyo Mew Mew	4	151
10785	Jitsumei Jikkyou Keiba Dream Classic 2002	1	26
10786	Interactive Storybook DS Series 3	6	403
10787	Moujuutsukai to Oujisama: Snow Bride Portable	11	278
10788	Twinkle * Crusaders GoGo!	11	428
10789	Serious Sam HD: Gold Edition	7	522
10790	Rule of Rose	9	12
10791	Homeworld	12	24
10792	Uta Kumi 575	6	9
10793	Invizimals: The Lost Kingdom	9	4
10794	IL-2 Sturmovik: Forgotten Battles	8	6
10795	The Professor's Brain Trainer: Logic	5	12
10796	Hisshou Pachinko * Pachi-Slot Kouryaku Series Portable Vol. 2: CR Evangelion - Hajimari no Fukuin	6	58
10797	Balls of Fury	1	86
10798	18 Wheels of Steel: Extreme Trucker	3	141
10799	Veggy World	7	194
10800	Ukiyo no Roushi	9	34
10801	SBK: Snowboard Kids	1	70
10802	Warriors of the Lost Empire (JP sales)	4	392
10803	Jojo's Bizarre Adventure	10	19
10804	Lode Runner	5	123
10805	Cities in Motion Collection	8	34
10806	Evolution Snowboarding	1	15
10807	Jissen Pachinko Hisshouhou! CR Sakura Taisen	6	9
10808	Freedom Wings	8	79
10809	Super Nazo Puyo Tsuu: Ruruu no Tetsuwan Hanjyouki	5	91
10810	Zillions of Enemy X: Zetsukai no Crusade	4	131
10811	Dream Chronicles	11	74
10812	The Settlers IV	12	523
10813	Happiness! De-Lucks	11	219
10814	Mount & Blade	4	316
10815	Doki Majo Plus	11	225
10816	Eureka Seven Vol. 2: The New Vision	7	26
10817	Love Once: Mermaid's Tears	11	34
10818	Mata Hari: Betrayal is only a Kiss Away	11	232
10819	Simple 2500 Series Portable!! Vol. 12: The Hohei 2: Senyuu yo, Sakini Ike	9	58
10820	Maximum Capacity: Hotel Giant	12	258
10821	Sengoku Otome: Legend Battle	9	34
10822	Shippuu Mahou Daisakusen: Kingdom-Grandprix	7	524
10823	Yamasa Digi Portable: Matsuri no Tatsujin - Win-Chan no Natsumatsuri	6	525
10824	Quiz Present Variety Q-Sama!! DS: Pressure Study x Atama Gai Kunaru Drill SP	6	526
10825	Heart no Kuni no Alice Anniversary Ver.: Wonderful Wonder World	11	492
10826	PachiPara 15: Super Umi Monogatari in Okinawa 2	6	393
10827	Motto! SoniComi	8	277
10828	Let's Play Flight Attendant	8	42
10829	Akai Ito DS	11	81
10830	Knight's Apprentice: Memorick's Adventures	9	359
10831	Saint	7	34
10832	Natsuiro no Sunadokei	11	478
10833	Jissen Pachi-Slot Hisshouhou! Mister Magic Neo	6	9
10834	Tale of a Hero	11	302
10835	Ballblazer Champions	1	108
10836	Steal Princess	2	34
10837	So Blonde	11	22
10838	Koisuru Otome to Shugo no Tate: The Shield of AIGIS	11	81
10839	Casper's Scare School: Classroom Capers	11	290
10840	Moujuutsukai to Oujisama Portable	11	278
10841	Galaxy Angel II: Eigou Kaiki no Koku	12	308
10842	Genroh	9	278
10843	Otome wa Oanesama Boku ni Koi Shiteru Portable	11	81
10844	Iron Phoenix	10	9
10845	Legend: Hand of God	4	232
10846	Geon Cube	5	211
10847	Tennis no Oji-Sama: Driving Smash! Side King	1	15
10848	Kuon	11	236
10849	Kannou Mukashi Banashi Portable	11	278
10850	Umineko no Naku Koro ni: Majo to Suiri no Rinbukyoku	11	81
10851	Triple Crown Championship Snowboarding	1	153
10852	UnchainBlades EXXiV	4	245
10853	The Fast and the Furious	3	42
10854	Fallout Trilogy	4	6
10855	The Sims: Complete Collection	8	8
10856	Command & Conquer 3: Deluxe Edition	12	8
10857	Dance! It's Your Stage	6	232
10858	Sacred Gold	4	496
10859	Dies Irae: Amantes Amentes	9	527
10860	Mind over Matter	5	12
10861	The Idolmaster: Gravure For You! Vol.9	9	26
10862	Discovery Kids: Snake Safari	8	12
10863	Ryu-koku	11	491
10864	Maji de Manabu: LEC de Ukaru - DS Hishou Boki 3-Kyuu	6	17
10865	Group S Challenge	3	13
10866	GunParade Orchestra: Midori no Shou	11	4
10867	Shooter: Starfighter Sanvein	7	161
10868	Sakura Wars 1 & 2	12	9
10869	Kao Challengers	2	11
10870	Order of War	12	17
10871	Painkiller	7	318
10872	Date A Live: Arusu Install	11	265
10873	Canimal Triple	6	20
10874	Tengen Toppa Gurren-Lagann	9	15
10875	Sugoi Hebereke	10	241
10876	Pebble Beach Golf Links	1	9
10877	Jelly Belly: Ballistic Beans	5	86
10878	PopCap Hits!	6	207
10879	Mario Tennis	1	34
10880	Higurashi Daybreak Portable Mega Edition	11	81
10881	Dragon's Lair	2	153
10882	Shinken de Watashi ni Koi Shinasai! R	9	521
10884	Dungeon Defenders	4	34
10885	World Neverland 2in1 Portable: Olerud Kingdom & Republic of Pluto	8	528
10886	Command & Conquer: The First Decade	12	8
10887	Taito Legends 2	6	89
10888	World Championship Poker featuring Howard Lederer: All In	6	12
10889	Kill.Switch	7	86
10890	Renai Banchou: Inochi Meishi, Koiseyo Otome! Love is Power!!!	11	278
10891	Jinsei Game Wii	6	196
10892	Heavy Fire: The Chosen Few 3D	7	177
10893	Motto Hayaku! Seikaku Ni! Suu Sense Keisan Ryuoku Up Training - SuuTore	6	364
10894	Hyakka Hyakurou: Sengoku Ninpoujou	11	58
10895	Jake Hunter: Detective Chronicles	11	342
10896	Gekka Ryouran Romance	11	278
10897	Guess the Logos	5	9
10898	Ore no Yome: Anata Dake no Hanayome	11	278
10899	Crime Scene	11	126
10900	Military History: Commander - Europe at War	12	325
10901	NightTruth: Explanation of the Paranormal - The Making of Nighttruth: Voice Selection	6	466
10902	Final Approach 2: 1st Priority	11	478
10903	Gochuumon wa Usagi Desu ka?? Wonderful Party!	11	356
10904	Moujuutsukai to Oujisama: Snow Bride	11	278
10905	Detective Jinguuji Saburo: Ronde Revenge	9	223
10906	Meitantei Evangelion	11	308
10907	Tsuyo Kiss 2 Portable	11	529
10908	Butt-Ugly Martians: Zoom or Doom!	3	24
10909	Mar Heaven: Karudea no Akuma	4	15
10910	Brain Dead 13	11	429
10911	Hoppie	2	194
10912	Rugby League Team Manager 2015	9	390
10913	Shaberu! DS Oryouri Navi: Marugoto Teikoku Hotel: Saikouhou no Ryouri-chou ga Oshieru Katei Ryouri	6	49
10914	The Lord of the Rings Online: Mines of Moria	4	530
10915	T.A.C. Heroes : Big Red One	12	215
10916	War Leaders: Clash of Nations	12	358
10917	Dungeons & Dragons: Shadow over Mystara	4	13
10918	The King of Fighters NeoWave	10	225
10919	Super PickUps	3	164
10920	Aquanaut's Holiday	11	4
10921	Negima!? Chou Mahora Taisen Chuu: Checkiin Zenin Shuugou! Yappari Onsen Kichaimashitaa	11	219
10922	Hot 'n' Cold	9	35
10923	Nisenochigiri	11	278
10924	Wakeboarding Unleashed Featuring Shaun Murray	1	262
10925	Kikou Heidan J-Phoenix: Cobalt Shoutaihen	9	151
10926	Last Escort	11	58
10927	Meikyuu Cross Blood: Reloaded	9	34
10928	Livly Garden	8	219
10929	Nicktoons Collection: Game Boy Advance Video Volume 3	6	34
10930	Elminage III: Ankoku no Shito to Yaiyou no Kyuuden	4	200
10931	Commando: Steel Disaster	7	514
10932	Aria: The Natural ~Tooi Yume no Mirage~	11	81
10933	Hellgate: London	4	8
10934	Katekyoo Hitman Reborn! Dream Hyper Battle! Wii	10	219
10935	The Awakened Fate Ultimatum	4	131
10936	Gal Gun	7	81
10937	Chuck E. Cheese's Super Collection	9	283
10938	Hakuouki: Yuugi Roku DS	11	278
10939	Mystery Tales 2: The Spirit Mask	5	34
10940	Shonen Jump's Shaman King: Master of Spirits 2	4	15
10941	Toki no Kizuna: Hanayui Tsuzuri	11	278
10942	Rinne no Lagrange: Kamogawa Days	11	26
10943	Airport Simulator	8	34
10944	Casper's Scare School: Spooky Sports Day	1	290
10945	Code R	11	531
10946	The Idolmaster: Gravure For You! Vol.8	9	26
10947	Disney Sports Football	1	34
10948	Oil Rush	12	469
10949	Chicken Hunter	7	532
10950	Hakuoki: Shinkai - Furi no Shou	9	278
10951	Demolition Company: Gold Edition	8	34
10952	Onechanbara Special	9	58
10953	Daikaijuu Battle: Ultra Coliseum	10	26
10954	Saki: Achiga-Hen Portable	11	81
10955	Bella Sara 2 - The Magic of Drasilmare	11	127
10956	Minna de Dokusho: Keatai Shousetsu Desu	6	533
10957	Polar Bowler	1	234
10958	Prehistorik Man	2	29
10959	F1 2002	3	203
10960	Chicago Enforcer	7	188
10961	Jinguuji Saburou DS: Akai Chou	11	223
10962	Dance Dance Revolution Extra Mix	8	15
10963	Princess Isabella: A Witch's Curse	11	153
10964	Meitantei Conan: Kieta Hakase to Machigai Sagashi no Tou	11	26
10965	The Legend of Heroes: Trails in the Sky Third Chapter	4	220
10966	Pippa Funnell: Ranch Rescue	11	6
10967	Jewel Link: Galactic Quest	9	122
10968	Super Bowling	1	400
10969	Kawaii Koinu DS 3	8	332
10970	Chuugen no Hasha: Sangoku Shouseiden	12	26
10971	The Sims 2: Happy Holiday Stuff	8	8
10972	Largo Winch .// Commando Sar	11	6
10973	Joker no Kuni no Alice: Wonderful Wonder World	11	492
10974	Cross Treasures	4	17
10975	Ruff Trigger: The Vanocore Conspiracy	2	79
10976	Silent Bomber	9	19
10977	Samurai & Dragons	9	9
10978	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.7	6	26
10979	Elminage Original: Majo to Megami to Kamigami no Yubiwa	4	200
10980	TalkMan	6	4
10981	Uta no * Prince-Sama	11	308
10982	Elminage Gothic: Ulm Zakir to Yami no Gishiki	4	200
10983	Planetarium Creator Ohira Takayuki Kanshuu: HomeStar Portable - 21st Century Star Navigator	6	9
10984	Crayon Shin-Chan: Uchuu de Achoo!? Yuujou no Oba-Karate!!	9	26
10985	Invizimals: The Resistance	4	4
10986	Anima - Gate of Memories	9	190
10987	B-17: Fortress in the Sky	8	292
10988	Mushishi: Amefuru Sato	8	219
10989	Arcana Famiglia: Vascello Phantasma no Majutsushi	9	448
10990	ESPN MLS ExtraTime 2002	1	15
10991	Winning Post 7: Maximum 2007	1	49
10992	Resident Evil: Umbrella Corps	9	13
10993	Strike Witches: Anata to Dekiru Koto - A Little Peaceful Days	9	92
10994	Vitamin R	11	58
10995	Maximum Racing: Crash Car Racer	3	124
10996	Dragon Ball Z: Buu's Fury / Dragon Ball GT: Transformation	9	11
10997	Guitar Freaks V2 & DrumMania V2	8	15
10998	Puzzle City	5	153
10999	Gakuen K: Wonderful School Days	11	278
11000	Worms	12	2
11001	RollerCoaster Tycoon World	8	11
11002	Pastel Chime Continue	11	356
11003	Trapped Dead	12	469
11004	Super Fruit Fall	5	157
11005	Zwei!!	4	253
11006	Ro-Kyu-Bu! Lost Secret	11	152
11007	CV Casting Voice	11	26
11008	Net High	11	534
11009	Malice	2	373
11010	The Sims 2: Family Fun Stuff	8	8
11011	Sega Ages 2500 Series Vol. 32: Phantasy Star Complete Collection	4	9
11012	Worldwide Soccer Manager 2007	1	9
11013	Kokoro Connect: Yochi Random	9	26
11014	Tenkai Knights: Brave Battle	9	26
11015	Mount & Blade: Warband	4	316
11016	Dark Tales: Edgar Allan Poe's The Premature Burial	5	535
11017	Warship Gunner 2 Portable	8	49
11018	Nervous Brickdown	5	22
11019	Downtown Nekketsu Jidaigek	9	223
11020	Legend of Kay Anniversary	9	124
11021	Spanish for Everyone!	5	5
11022	Battle Princess of Arcadias	4	131
11023	Nobunaga's Ambition: Tenshouki with Power-Up Kit HD Version	12	49
11024	Germany's Next Topmodel 2011	8	508
11025	Uchuu Keiji Tamashii: The Space Sheriff Spirits	9	26
11026	Angelique Retour	9	49
11027	Winx Club: Saving Alfea	9	26
11028	UFO: Trilogy	12	34
11029	Mount & Blade Collection	4	316
11030	Car Battler Joe	4	248
11031	Vietcong	7	213
11032	StormLover Karen!!	11	58
11033	Ten Pin Alley 2	1	164
11034	Coded Soul: Uke Keigareshi Idea	4	4
11035	Starship Troopers	7	89
11036	AIR	11	433
11037	Crysis: Warhead	7	8
11038	Hana to Otome ni Shukufuku o: Harekaze no Okurimono	11	81
11039	Dino Dini's Kick Off Revival	1	190
11040	Garfield Gets Real	9	201
11041	Atlantic Quest	5	190
11042	Tycoon City: New York	12	11
11043	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.5	9	26
11044	Agatha Christie: The ABC Murders	11	359
11045	Virtua Pro Football	1	9
11046	Date-A-Live Twin Edition: Rio Reincarnation	9	265
11047	Adidas Power Soccer 98	1	87
11048	Natsuiro High School: Seishun Hakusho	9	58
11049	Black Rose Valkyrie	4	278
11050	Yu-Gi-Oh! 5D's Wheelie Breakers (JP sales)	3	34
11051	Heroes VS	10	26
11052	Kazoku Keikaku	11	461
11053	Sotsugyou II: Neo Generation Special	8	536
11054	Agatha Christie's The ABC Murders	11	359
11055	Tom Clancy's Splinter Cell Classic Trilogy HD	9	6
11056	Aoishiro	11	90
11057	Rainbow Islands Revolution	2	70
11058	Warhammer 40,000: Dawn of War: Soulstorm	12	29
11059	Virtual Kasparov	12	103
11060	Mary King's Riding School	8	144
11061	Devil Survivor: Over Clock	12	71
11062	PC Engine Best Collection: Tengai Makyou Collection	4	68
11063	Commandos 3: Destination Berlin	12	22
11064	Otoko Yukaku	9	58
11065	Spirits and Demons: 5 Game Pack	6	535
11066	Rose to Tasogare no Kojou	9	131
11067	Army Rescue	7	283
11068	Azada	5	512
11069	Zettai Meikyuu Grimm: Nanatsu no Kagi to Rakuen no Otome	6	537
11070	Dreamer Series: Horse Trainer	8	318
11071	Hogs of War	12	53
11072	Katekyoo Hitman Reborn! Dream Hyper Battle!	10	219
11073	Muchi Muchi Pork & Pink Sweets	7	357
11074	Point Blank 3	7	26
11075	Meiji Toukyou Renka	11	308
11076	Hakuoki: Shinkai - Hana no Shou	11	278
11077	Mushihimesama	9	357
11078	Uru: Ages Beyond Myst	11	6
11079	Higurashi no Naku Koro ni: Jan	6	254
11080	Soukoku no Kusabi: Hiiro no Kakera 3 - Ashita e no Tobira	9	278
11081	Elvandia Story	4	129
11082	Triggerheart Excelica Enhanced	7	81
11083	Puzzle Star Sweep	5	161
11084	Battle Spirits: Kiseki no Hasha	4	26
11085	X-Plane 10 Global	8	538
11086	The Conveni 4	8	226
11087	The Cheetah Girls	6	33
11088	Charlie's Angels	9	6
11089	Seitokai no Ichizon: DS-suru Seitokai	11	152
11090	Teenage Mutant Ninja Turtles Double Pack	9	15
11091	Prism Ark: Awake	11	356
11092	Rozen Maiden: Duellwalzer	11	93
11093	Winter Blast: 9 Snow & Ice Games	1	153
11094	Shrek / Shark Tale Game Boy Advance Video	6	28
11095	Ginga Fukei Densetsu: Sapphire	7	68
11096	Katekyoo Hitman Reborn!! Let's Ansatsu!? Nerawareta 10 Daime!	9	219
11097	The Mummy	9	6
11098	Guitar Freaks V3 & DrumMania V3	8	15
11099	The Talos Principle	5	522
11100	The Crow: City of Angels	9	31
11101	Snow Portable	11	433
11102	Poyo Poyo Kansatsu Nikki	9	140
11103	Jinsei Game DS	6	71
11104	Guitar Freaks & DrumMania: Masterpiece Gold	8	15
11215	Machi: Unmei no Kousaten	11	119
11105	Broken Sword: The Sleeping Dragon	11	29
11106	Reversal Challenge	6	403
11107	Wild West Shootout	7	34
11108	Miyako	11	278
11109	Motto NUGA-CEL!	11	278
11110	Yu-Gi-Oh! GX: The Beginning of Destiny (JP sales)	12	15
11111	Super Dodge Ball	1	539
11112	Tsuki ni Yori Sou Otome no Sahou: Hidamari no Hibi	11	494
11113	Gon: BakuBakuBakuBaku Adventure	9	26
11114	Style Book: Junior City	6	26
11115	Amatsumi Sora ni! Kumo no Hatate ni	11	433
11116	Garfield's Nightmare	2	102
11117	Earth Seeker	4	152
11118	Downtown Nekketsu Koushinkyoku: Soreyuke Daiundoukai All-Star Special	9	223
11119	Lovely x Cation 1 & 2	9	356
11120	Barbie as the Princess and the Pauper	11	24
11121	Blood Bowl: Legendary Edition	1	80
11122	Tantei Opera: Milky Holmes	11	34
11123	Pirates of the Burning Sea	4	101
11124	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.8	6	26
11125	Mary King's Riding School 2	8	161
11126	Micro Machines V4	3	36
11127	Entaku no Seito: The Eternal Legend	4	277
11128	New Atelier Rorona: Hajimari no Monogatari	9	49
11129	WorldShift	12	285
11130	7 Roses: A Darkness Rises	6	122
11131	My Hero: Doctor	9	35
11132	Sega Ages 2500 Series Vol. 29: Monster World Complete Collection	4	9
11133	Bakumatsu Rock: Ultra Soul	6	219
11134	Metal Fight Beyblade Portable: Chouzetsu Tensei Vulcan Horses	9	196
11135	Cabela's Alaskan Adventure	1	34
11136	Niko Puchi Girls Runway	6	405
11137	Bomberman 2	5	68
11138	Arabians Lost: The Engagement on Desert	11	433
11139	Densha de Go! Tokubetsu-hen: Fukkatsu Shouwa no Yamatesen	8	17
11140	Summon Night Granthese: Horobi no Ken to Yakusoku no Kishi	4	26
11141	Gakken DS: Shin TOEIC Test Kanzen Kouryaku	6	540
11142	SD Gundam Sangokuden Brave Battle Warriors: Shin Mirisha Taisen	9	26
11143	Peggle Nights	5	207
11144	Starry ? Sky: After Summer	6	417
11145	Puzzle Guzzle	5	333
11146	Gallop Racer Inbreed	1	49
11147	Myth Makers: Super Kart GP	3	294
11148	Ketsui: Kizuna Jigoku Tachi Extra	7	356
11149	Frisbee Disc Freestyle / Frisbee Disc Golf	1	292
11150	Call of Duty: Modern Warfare Trilogy	7	5
11151	The King of Fighters Collection: The Orochi Saga (JP sales)	10	150
11152	Emergency 2012	8	141
11153	Suzumiya Haruhi-Chan no Mahjong	6	152
11154	Tsuki no Hikari: Shizumeru Kane no Satsujin	11	248
11155	Aqua Panic!	5	295
11156	Writing and Speaking Beautiful Japanese DS	6	34
11157	Sega Ages 2500 Series Vol. 26: Dynamite Deka	9	9
11158	Kong: The Animated Series	9	175
11159	Agatha Christie: Death on the Nile	11	484
11160	Koisuru Otome to Shugo no Tate Portable	11	81
11161	PachiPara 3D: Ooumi Monogatari 2 - Pachi Pro Fuuunroku Hana	9	393
11162	Nodame Cantabile: Tanoshii Ongaku no Jikan Desu	6	26
11163	Iridium Runners	3	83
11164	Ben 10 Omniverse 2	9	26
11165	Shounen Onmyouji: Tsubasa Yoima, Ten e Kaere	11	152
11166	Bakumatsu Renka: Karyuu Kenshi-den	11	58
11167	Tiny Toon Adventures: Wacky Stackers	5	231
11168	Princess Frontier Portable	11	81
11169	Touch Detective (JP sales)	11	12
11170	Emergency Mayhem	3	36
11171	Rising Zan: The Samurai Gunman	9	94
11172	Mai-Otome Hime: Otome Butou Shi	10	394
11173	Robopon 2: Cross Version	4	123
11174	Ultimate Puzzle Games	5	182
11175	Combat Flight Simulator 3: Battle for Europe	8	2
11176	Kimikare: New Semester	9	278
11177	Katekyoo Hitman Reborn! Kindan no Yami no Delta	9	219
11178	Haneru no Tobira Wii: Girigirissu	6	26
11179	RoboCop	7	103
11180	Elminage II: Sousei no Megami to Unmei no Daichi	4	200
11181	Grisaia no Rakuen: Le Eden de la Grisaia	11	433
11182	Blazing Souls	4	278
11183	Seinaru Kana: Orichalcum no Na no Motoni	9	461
11184	PDC World Championship Darts 2009	1	59
11185	Tail of the Sun	4	240
11186	Canada Hunt	1	464
11187	Space Channel 5: Ulala's Cosmic Attack	6	11
11188	Airline Tycoon	8	117
11189	Virtua Quest	4	34
11190	Disney Sports Basketball	1	15
11191	Bejeweled Blitz	5	84
11192	Ozzy & Drix	2	40
11193	Barnyard Blast: Swine of the Night	2	127
11194	SBK09 Superbike World Championship	3	193
11195	Yamasa Digi World SP: Moeyo! Kung Fu Shukujo	6	525
11196	Nobunaga no Yabou: Soutensoku with Power-Up Kit	12	49
11197	Disney Sports Football	1	15
11198	Castle Shikigami 2	7	97
11199	Wizardry Twin Pack	4	309
11200	Rabbids Invasion: The Interactive TV Show	6	6
11201	Moe Star: Moeru Toudai Eigojuku	6	541
11202	Gadget Racers (PAL)	3	86
11203	Pulse Racer	3	162
11204	Tegami Bachi: Kokoro Tsumugu Mono e	4	15
11205	NEVES	5	150
11206	Unreal Tournament 2004	7	11
11207	Antiphona no Seikahime: Tenshi no Gakufu Op.A	4	131
11208	Spirits & Spells	2	171
11209	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.2	9	26
11210	50 Classic Games	6	122
11211	The Longest Journey	11	89
11212	Eyeshield 21: Portable Edition	4	15
11213	Stronghold Legends	12	3
11214	Kabushiki Baibai Trainer: Kabutore! Next	8	15
11216	Winning Post 8 2016	8	49
11217	Golden Nugget Casino DS	6	35
11218	Machi-ing Maker 4	12	58
11219	World Class Rugby 2: Kokunai Gekitou Hen '93	1	440
11220	Pirates PlundArrr	9	35
11221	Ketsui Death Label	7	430
11222	Prince of Stride	11	277
11223	Syberia II	11	472
11224	SD Gundam Force	7	26
11225	Mechanic Master 2	5	67
11226	Dungeons - The Dark Lord	12	199
11227	Clover no Kuni no Alice: Wonderful Wonder World	11	492
11228	Shonen Jump's Yu-Gi-Oh! GX Card Almanac	6	15
11229	Hisshou Pachinko*Pachi-Slot Kouryaku Series Vol. 9: CR Fever Captain Harlock	6	58
11230	GA - Geijutsuka Art Design Class: Slapstick Wonder Land	11	92
11231	Planetarian: Chiisana Hoshi no Yume	11	433
11232	Roommate Asami: Okusama wa Joshikousei	11	542
11233	Cabbage Patch Kids: The Patch Puppy Rescue	6	58
11234	Sarah: Keeper of the Unicorn	11	318
11235	Pirates: Legend of the Black Buccaneer	11	412
11236	Post Mortem	11	359
11237	Ultraman Star Chronicles	12	26
11238	Ginga Tetsudou 999 DS	11	266
11239	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.3	9	26
11240	Amagoushi no Yakata	11	131
11241	Aedis Eclipse: Generation of Chaos	4	278
11242	This War of Mine	9	42
11243	Franklin: A Birthday Surprise	6	102
11244	Nil Admirari no Tenbin: Teito Genwaku Toukidan	11	278
11245	Marvel Superheroes 3D: Grandmaster's Challenge	9	295
11246	Suzunone Seven: Rebirth Knot	11	81
11247	Hanayaka Kana, Ware ga Ichizoku: Tasogare Polarstar	11	278
11248	Zoids Dash	4	99
11249	Digimon Rumble Arena	10	26
11250	Vitamin X Evolution Plus	11	58
11251	Disciples III: Renaissance	12	199
11252	Revolution: 25th Anniversary Collection	11	101
11253	Super Speed Machines	3	161
11254	Nano Diver	9	196
11255	Elkrone no Atelier: Dear for Otomate	9	278
11256	DJ Star	6	42
11257	Top Gear RPM Tuning	3	171
11258	Cookie & Cream	2	12
11259	Memories Off: Yubikiri no Kioku	11	356
11260	Otometeki Koi Kakumei * Love Revo!! DS	11	66
11261	Clue / Mouse Trap / Perfection / Aggravation	6	34
11262	Football Manager 2007	1	9
11263	TV Anime Idolm@ster: Cinderella Girls G4U! Pack Vol.4	9	26
11264	Elven Legacy Collection	12	316
11265	Postman Pat: Special Delivery Service	6	95
11266	Cross + Channel	11	461
11267	LEGO Star Wars II: The Original Trilogy	9	5
11268	Kochira Katsushikaku Kameari Kouenmae Hashutsujo: Machiteba Tengoku! Makereba Jigoku! Ryoutsuryuu Ikkakusenkin Daisakusen!	6	26
11269	Abunai: Koi no Sousa Shitsu	9	417
11270	Let's Yoga!	6	15
11271	Zero no Tsukaima: Muma ga Tsumugu Yokaze no Nocturne	11	219
11272	Memories Off: Yubikiri no Kikou	11	356
11273	L.G.S: Shinsetsu Houshinengi	9	278
11274	Hurry Up Hedgehog!	3	341
11275	Hands On! Tangrams	5	215
11276	Discworld II: Mortality Bytes!	11	87
11277	One Piece Mansion	9	13
11278	Uchi no 3 Shimai DS	6	266
11279	Soul Eater: Monotone Princess	9	17
11280	Strike Witches: Shirogane no Tsubasa	12	461
11281	Still Life 2	11	141
11282	Metal Fight Beyblade: Choujou Kessen! Big Bang Bladers	9	68
11283	Clock Zero: Shuuen no Ichibyou - ExTime	9	278
11284	Moujuutsukai to Oujisama	11	278
11285	Root Infinity Rexx	11	278
11286	Cube	5	58
11287	Shinseiki GPX Cyber Formula: Road To The INFINITY 4	3	394
11288	Army Men: Major Malfunction	7	63
11289	Sansuu Puzzle de Migaku: Gakken Otona no Shikou Sense	6	540
11290	Worms World Party	12	19
11291	Yoake Yori Ruriiro na Portable	11	152
11292	Big Bass Fishing	9	3
11293	Reine des Fleurs	9	278
11294	Densha de Go! Shinkansen EX: Sanyou Shinkansen-hen	8	93
11295	Namco Museum 50th Anniversary (JP sales)	6	26
11296	Gummy Bears Magical Medallion	2	215
11297	Mana Khemia 2: Ochita Gakuen to Renkinjutsushi Tachi Portable+	4	242
11298	Moshi, Kono Sekai ni Kami-sama ga Iru to suru Naraba.	11	34
11299	Chou!! Super Nep League DS	1	162
11300	Irritating Stick	9	543
11301	Kaleidoeve	11	544
11302	Judge Dredd: Dredd Vs Death	7	24
11303	Simple 2000 Series Vol. 105: The Maid Fuku to Kikanjuu	9	58
11304	Davis Cup Tennis	1	6
11305	Pro Rally	3	6
11306	Football Academy	1	8
11307	Kimi ni Todoke: Sodateru Omoi	11	57
11308	Let's Pilates!	6	15
11309	Memories Off #5: Encore	11	461
11310	Brave Story: Boku no Kioku to Negai	4	26
11311	Zombie Hunters 2	9	286
11312	Custom Drive	9	58
11313	Ferrari: The Race Experience	3	157
11314	Tsuyo Kiss 2 Gakki: Swift Love	11	545
11315	Achtung Panzer: Kharkov 1943	12	476
11316	Konductra	5	348
11317	Platypus	7	327
11318	Command & Conquer 4: Tiberian Twilight	12	8
11319	Farm Frenzy	12	234
11320	Ore wa Shoujo Mangaka	9	546
11321	Busou Renkin: Youkoso Papillon Park e	9	219
11322	A Vampyre Story	11	411
11323	Exhibition Volume 6	6	2
11324	Oshiri Kajiri Mushi no Rhythm Lesson DS: Kawai Ongaku Kyoushitsu Kanshuu	6	9
11325	The Haunted: Hell's Reach	7	547
11326	Phoenix Wright: Ace Attorney Trilogy	11	13
11327	Kuma no Pooh-San: 100 Acre no Mori no Cooking Book	6	33
11328	LifeSigns: Surgical Unit	8	258
11329	I Love Horses: Rider's Paradise	8	153
11330	Kao the Kangaroo Round 2	2	258
11331	Majesty 2 Collection	12	316
11332	Sniper Elite	7	472
11333	The Dark Hills of Cherai	5	34
11334	Zoey 101: Field Trip Fiasco	9	29
11335	Dream C Club: GoGo	11	58
11336	Battle Spirits: Hero's Soul	4	26
11337	Usavichi: Game no Jikan	9	26
11338	Pachi-Slot Higrashi no Naku Koro ni Matsuri	6	81
11339	Otona no Renai Shousetsu: Harlequin Selection	6	1
11340	W.L.O. Sekai Renai Kikousen	11	356
11341	Psychedelica of the Black Butterfly	9	278
11342	Final Fantasy XI: All-In-One Pack 2006	4	17
11343	Joint Operations: Combined Arms	7	172
11344	Poupee Girl DS 2: Elegant Mint / Sweet Pink Style	6	548
11345	Monster Trux Offroad	3	294
11346	Assault Suit Leynos	7	70
11347	Dragon Booster	7	15
11348	Drakensang: The Dark Eye	4	22
11349	Storm Lover 2nd	6	58
11350	Kadenz fermata//Akkord:fortissimo	11	356
11351	Contrast	2	80
11352	Arcana Famiglia 2	11	448
11353	Taishou Moebius Line Vitable	11	494
11354	Gaist Crusher God	9	13
11355	Shinkyoku Soukai Polyphonica	11	433
11356	PDC World Championship Darts 2008	1	34
11357	San Goku Shi DS 2	12	49
11358	Strongest Tokyo University Shogi DS	9	549
11359	Shin Sangoku Musou Online: Souten Ranbu	9	49
11360	Elven Legacy	12	316
11361	Full House Kiss 2	11	13
11362	Dead to Rights	7	86
11363	Thunder Force VI	7	9
11364	Majesty 2: The Fantasy Kingdom Sim	8	316
11365	Dinotopia: The Sunstone Odyssey	9	34
11366	Daito Giken Koushiki Pachi-Slot Simulator: Ossu! Misao + Maguro Densetsu Portable	6	361
11367	PachiPara 3D	6	393
11368	Command & Conquer Collection	12	8
11369	Kiss Bell	11	550
11370	Earth Defense Force 2017 (old JP sales)	7	58
11371	Sengoku Hime: Senran ni Mau Otometachi	11	443
11372	GTI Club: Supermini Festa!	3	15
11373	MuvLuv Double Pack	11	356
11374	Koihime Enbu	10	443
11375	Worldwide Soccer Manager 2006	1	9
11376	Sora no Otoshimono Forte: Dreamy Season	11	152
11377	Yuu Yuu Hakusho DS: Ankoku Bujutsukai Hen	9	196
11378	Hiiro no Kakera Portable	11	278
11379	Truck Racer	3	124
11380	The Sims 4: Luxury Party Stuff	8	8
11381	Nogizaka Haruka no Himitsu Cosplay, Hajime Mashita	11	428
11382	Triggerheart Exelica	7	551
11383	Jet Impulse	8	1
11384	Games Explosion!	9	29
11385	Tennis no Oji-Sama: Card Hunter	12	15
11386	Portable Island: Tenohira Resort	8	26
11387	Night Wizard the Video Game: Denial of the World	11	356
11388	Sengoku Efuda Yuugi: Hototogisu Ran	6	393
11389	Tokyo Friend Park II DS	6	137
11390	Saenai Kanojo no Sodatekata: Blessing Flowers	9	356
11391	Adventure Time: The Secret of the Nameless	11	230
11392	Shin Hisui no Shizuku: Hiiro no Kakera 2 Portable	11	278
11393	Robopon 2: Ring Version	4	123
11394	Evil Genius	12	24
11395	Dragon Tales: Dragon Adventures	2	214
11396	Moe Moe 2-ji Taisen (Ryoku) * Deluxe	11	552
11397	Dream Dancer	6	34
11398	Powerbike	3	35
11399	Violet no Atelier: Gramnad no Renkinjutsushi 2 - Gunjou no Omoide	4	242
11400	Magic Encyclopedia: Moonlight	6	274
11401	Rayman 10th Anniversary	2	6
11402	Elminage II DS Remix: Sousei no Megami to Unmai no Daichi	4	200
11403	Online Chess Kingdoms	6	15
11404	Gaku ? Ou: The Royal Seven Stars	4	81
11405	Pillars of Eternity	4	316
11406	RollerCoaster Tycoon: Gold Edition	12	53
11407	Professional Farmer 2016	9	26
11408	Storm Lover Kai!!	9	58
11409	Race Driver: Create & Race	3	36
11410	Nurarihyon no Mago: Hyakki Ryouran Taisen	10	15
11411	Minna to Issho	6	4
11412	I Doll U	11	278
11413	Enkaku Sousa: Sana e no 23 Hiai	11	4
11414	Katekyoo Hitman Reborn! DS: Mafia Daishuugou Bongole Festival	9	196
11415	Pippa Funnell 2: Farm Adventures	8	6
11416	Iron Soldier 3	8	182
11417	Oyaku de Asoberu DS Ehon: Ukkari Penelope	8	49
11418	Space Invaders Revolution	7	70
11419	Worms: WMD	9	553
11420	UNO 52	6	86
11421	Tiger & Bunny: Hero's Day	9	58
11422	Storm Lover 2nd V	11	58
11423	Grisaia no Meikyuu: Le Labyrinthe de la Grisaia	11	433
11424	Touhou Genso Rondo: Bullet Ballet	7	131
11425	Accel World: Kasoku no Chouten	11	26
11426	Poupee Girl DS	6	548
11427	Pachinko Kaou: Misora Hibari	6	377
11428	Choro Q	3	86
11429	Narcissus: Moshimo Ashita ga Runara	11	152
11430	Girl Friend Beta: Kimi to Sugosu Natsuyasumi	9	26
11431	Sharin no Kuni, Himawari no Shoujo	11	356
11432	Guild Wars: Factions	4	44
11433	Simple DS Series Vol. 42: The Haioku Byoutou	11	58
11434	Drone Tactics	12	90
11435	Technic Beat	6	430
11436	So-Ra-No-Wo-To: Otome no Gojuusou	11	265
11437	Farming Simulator 2014	8	80
11438	Imperium Romanum	12	199
11439	Ship Simulator 2008	8	554
11440	Curse of the Amsterdam Diamond	5	511
11441	Sengoku	12	316
11442	Yume Neko DS	8	9
11443	IGT Slots: Lucky Larry's Lobstermania	8	555
11444	Sid Meier's Civilization Revolution 2+	12	3
11445	Memories Off 6: Next Relation	11	356
11446	Scared Rider Xechs	11	556
11447	Vitamin X: Detective B6	11	58
11448	Misshitsu no Sacrifice	11	58
11449	Ouran Koukou Host Bu	11	278
11450	Lotus Challenge	3	150
11451	Meiji Toukyou Renka: Twilight Kiss	9	308
11452	Coven and Labyrinth of Refrain	9	131
11453	Super Battle For Money Sentouchuu: Kyuukyoku no Shinobu to Battle Player Choujou Kessen!	9	26
11454	Dragon Zakura DS	6	8
11455	Chameleon: To Dye For!	5	12
11456	Hotel Giant DS	8	126
11457	Sora no Otoshimono: DokiDoki Summer Vacation	11	152
11458	Blackthorne	9	5
11459	DokuSui: DokiDoki Suikoden	4	393
11460	Shinseiki Evangelion: Battle Orchestra Portable	10	308
11461	Bomberman (jp sales)	5	15
11462	Blazblue: Continuum Shift Extend	10	223
11463	S.Y.K: Shinsetsu Saiyuuki	11	278
11464	Football Manager Live	1	9
11465	Black Cat	9	13
11466	One Piece: Daikaizoku Coliseum	10	26
11467	Mortal Kombat	10	31
11468	Smart Kid's Mega Game Mix	6	283
11469	Diary Girl	6	15
11470	Red Stone DS: Akaki Ishi ni Michibikareshi Monotachi	4	34
11471	Wand of Fortune: Mirai e no Prologue Portable	11	278
11472	Secret Game Portable	11	443
11473	Demon Gaze 2	4	467
11474	Neverwinter Nights 2: Mask of the Betrayer	4	11
11475	Kimi no Yuusha	4	225
11476	Tom Clancy's  Ghost Recon Advanced Warfighter (weekly JP sales)	7	6
11477	Codename: Panzers Phase Two	12	358
11478	Nobunaga no Yabou Online: Houou no Shou	12	209
11479	Rise of Flight: Iron Cross Edition	8	538
11480	Cosmetic Paradise: Make no Kiseki	6	398
11481	Unreal Tournament 2003	7	11
11482	Nobunaga no Yabou DS	12	49
11483	God Eater Off Shot: Soma Shikkuzaru-hen Twin Pack & Animation Vol.4	9	26
11484	Uppers	9	104
11485	Wand of Fortune Portable	11	278
11486	Wiffle Ball Advance	1	86
11487	Rengoku II: The Stairway to H.E.A.V.E.N. (jp sales)	9	15
11488	Simple DS Series Vol. 14: The Jidousha Kyoushuujo DS	6	58
11489	Himawari: Pebble in the Sky Portable	11	152
11490	Wand of Fortune R	11	278
11491	Katekyoo Hitman Reborn Nerae!? Ring x Bongole Returns	11	219
11492	My Little Baby	8	358
11493	Kono Aozora ni Yakusoku o: Tenohira no Rakuen	11	495
11494	Shinobi Koutsutsu	11	278
11495	WinBack 2: Project Poseidon	7	49
11496	Kaitou Rousseau	9	26
11497	GunParade Orchestra: Ao no Shou	11	4
11498	Impossible Creatures	12	2
11499	Puyo Pop Fever	5	9
11500	Wizardry XTH: Unlimited Students	4	557
11501	Raven's Cry	4	434
11502	Instant Brain	11	357
11503	Guitar Hero III: Legends of Rock	6	262
11504	Blitzkrieg 2 Anthology	12	416
11505	God Eater Off Shot:Shiou-hen Twin Pack & Animation Vol.5	6	26
11506	Abunai: Koi no Sousa Shitsu	9	492
11507	Coronation Street: The Mystery of the Missing Hotpot Recipe	11	190
11508	Battle Worlds: Kronos	12	124
11509	SoulLink Extension	11	465
11510	Banjo-Kazooie	2	2
11511	Samurai Shodown Anthology (JP sales)	10	150
11512	Winning Post 7 Maximum 2008	1	49
11513	Alfa Romeo Racing Italiano	3	193
11514	Pachi-Slot Teiou: Golgo 13 Las Vegas (JP sales, but wrong system)	6	558
11515	Digger Simulator	8	311
11516	Super Robot Taisen XO	12	57
11517	Kaitou Joker: Toki o Koeru Kaitou to Ushinawareta Houseki	9	26
11518	Aquaman: Battle for Atlantis	9	34
11519	Pachitte Chonmage Tatsujin 16: Pachinko Hissatsu Shigotojin III	6	377
11520	IL-2 Sturmovik	8	523
11521	Mortal Kombat: Tournament Edition	10	40
11522	East India Company	12	316
11523	Sousaku Alice to Oujisama!	8	405
11524	Empire Deluxe	12	559
11525	Umihara Kawase Jun: Second Edition Kanzenban	5	560
11526	Infinite Stratos 2: Love and Purge	9	356
11527	Fab 5 Soccer	1	153
11528	Destiny Links	4	26
11529	Best Of Tests	5	231
11530	Pro Angler Moves	1	561
11531	Sakura Sakura: Haru Urara	11	509
11532	Uta no * Prince-Sama: Sweet Serenade	11	308
11533	Road Trip: Shifting Gears	3	86
11534	Iza, Shutsujin! Koisen	11	492
11535	Major Dream: Major Wii Nagero! Gyroball!!	1	196
11536	Hiiro no Kakera: Shin Tamayori Hime Denshou	11	278
11537	Datenshi no Amai Yuuwaku x Kaikan Phrase	11	245
11538	Grooverider: Slot Car Thunder	3	496
11539	Bakumatsu Koihana: Shinsengumi DS	11	58
11540	Resident Evil 5 HD	9	13
11541	Miyako: Awayuki no Utage	9	278
11542	Rewrite	11	433
11543	Konami Classics Vol. 2	6	15
11544	Tobidase! Kagaku-kun Chikyuu Daitanken! Nazo no Chinkai Seibutsu ni Idome!	6	26
11545	Kana: Imouto	11	461
11546	Rock N' Roll Racing	3	117
11547	Marginal #4: Idol of Supernova	11	278
11548	Nodame Cantabile	6	57
11549	Paranormal Pursuit: The Gifted One	9	460
11550	DoDonPachi Saidaioujou	7	357
11551	1/2 Summer +	11	425
11552	Psycho-Pass	11	356
11553	Brain Exercise With Dr. Kawashima	5	26
11554	Tears to Tiara: Kakan no Daichi Portable	11	315
11555	Games Around the World	6	74
11556	Football Manager 2005	1	9
11557	Hitotsu Tobashi Renai V	11	425
11558	Ninja Gaiden Sigma 2	9	49
11559	Turbo Trainz	3	84
11560	Theatre Of War	12	199
11561	Nintendogs and Cats Golden Retriever and New Friends	9	1
11562	Tantei Jinguuji Saburo DS: Fuserareta Shinjitsu	11	223
11563	Monster Rancher Advance 2	8	49
11564	Voodoo Chronicles: First Sign	11	247
11565	Umineko no Naku Koro ni Portable 1	11	81
11566	Dr. Slump & Arale-Chan	11	26
11567	Geten no Hana: Yume Akari	6	49
11568	Festa!! Hyper Girls Party	11	491
11569	Collar x Malice	9	278
11570	Kikiite Hajimaru: Eigo Kaiwa Training - KikiTore	6	364
11571	Vanark	7	162
11572	Dragon's Dogma Online: Season 2	9	13
11573	Game Book DS: Sword World 2.0	4	308
11574	Norn + Nonette: Last Era	9	278
11575	Furious Karting	3	11
11576	WSC REAL 09: World Snooker Championship	1	42
11577	Pet Shop Monogatari DS 2	8	93
11578	Mystery Legends: Beauty and the Beast	5	535
11579	Fuuraiki 3	9	34
11580	Chokkan! Asonde Relaxuma	9	137
11581	Hot Wheels: Stunt Track Challenge / World Race	3	203
11582	Minna no Conveni	8	93
11583	SoulCalibur Legends (JP sales)	9	26
11584	Izumo 2	11	509
11585	Entaku no Seito: Students of Round	4	119
11586	Isshoni Gohan. Portable	11	562
11587	PC Engine Best Collention: Ginga Ojousama Densetsu Collection	11	68
11588	King of Fighters 2002: Unlimited Match Tougeki Ver.	10	225
11589	Monkey Madness: Island Escape	9	215
11590	htoL#NiQ: The Firefly Diary	2	131
11591	Deus Ex	4	22
11592	Rosario to Vampire: Tanabata no Miss Youkai Gakuen	11	13
11593	Ouka Sengoku Portable	11	81
11594	Smiley World: Island Challenge	5	86
11595	Hanayamata: Yosakoi Live	11	26
11596	Shepherd's Crossing	8	90
11597	Dark Parables: The Exiled Prince	5	34
11598	Tactics Layer: Ritina Guard Senki	12	58
11599	We Sing 80s	6	124
11600	Republique	9	131
11601	San-X Character Channel: All-Star Daishuugou!	9	332
11602	Rail Simulator	8	8
11603	Sega Golf Club: Miyazato San Kyoudai Naizou	1	9
11604	Rozen Maiden: Gebetgarten	10	93
11605	Resistance Dual Pack	7	4
11606	Princess Arthur	6	278
11607	Sakura-Sou no Pet na Kanojo	11	277
11608	Fatal Fury: Battle Archives Volume 2 (JP sales)	10	225
11609	Tantei Jinguuji Saburo: Hai to Diamond	11	223
11610	BattleForge	12	8
11611	Jewel Quest II	5	190
11612	Toro to Morimori	6	4
11613	Homeworld Remastered Collection	12	34
11614	K-1 Grand Prix	10	162
11615	Shorts	2	34
11616	Legoland	9	132
11617	Rave Master: Special Attack Force!	10	15
11618	Simple 2000 Series Vol. 120: The Saigo no Nippon Tsuwamono	12	58
11619	AKB1/48: Idol to Guam de Koishitara...	6	34
11620	Casper	11	359
11621	Hyakka Yakou	9	34
11622	Hakuoki: Reimeiroku DS	9	278
11623	Shin Hayarigami 2	11	131
11624	Ro-Kyu-Bu! Secret Photo Op	11	277
11625	Caladrius	7	339
11626	Duel Love: Koisuru Otome wa Shouri no Megami	11	26
11627	Super Robot Monkey Team: Game Boy Advance Video Volume 1	6	34
11628	Freekstyle	3	86
11629	Groovin' Blocks	5	74
11630	Gardening Guide: How to get Green Fingers	6	52
11631	Aa Megami-samaa	11	219
11632	Bunmei Kaika: Aoiza Ibunroku Saien	9	245
11633	Tsukigime Ranko's Longest Day	9	26
11634	Bakumatsu Rock	9	104
11635	Family Jockey	1	26
11636	Thunder Alley	3	164
11637	Dynasty Warriors: Eiketsuden	9	49
11638	Carmageddon: Max Damage	9	563
11639	Nyaruko-San: Nafushigatai Game no You na Mono	11	356
11640	New Interpretation Stranger of Sword City	4	467
11641	Soshite Kono Uchuu ni Kirameku Kimi no Shi XXX	11	542
11642	Victory Spike	1	156
11643	Double Sequence: The Q-Virus Invasion	5	86
11644	Brothers in Arms: Furious 4	7	34
11645	Hi Hi Puffy AmiYumi: The Genie & the Amp	9	58
11646	Densetsu no Yuusha no Densetsu: Legendary Saga	4	152
11647	Zero no Tsukaima: Maigo no Period to Ikusen no Symphony	11	219
11648	Shitsuji ga Aruji o Erabu Toki	11	34
11649	Hiiro no Kakera: Shin Tamayori Hime Denshou Portable	11	278
11650	Kao the Kangaroo	2	103
11651	Builder's Block	12	564
11652	Seisou no Amazones	4	223
11653	F.E.A.R. Perseus Mandate	7	24
11654	Mahjong Taikai IV	6	49
11655	Agarest Senki: Re-appearance	4	278
11656	Ultraman Fighting Evolution 0	10	57
11657	Gokuhou!! Mecha Mote Iinchou: Girls Motekawa Box	8	15
11658	Aquaman: Battle for Atlantis	9	72
11659	Strider (2014)	2	13
11660	Jinsei Game Q DS: Shouwa no Dekigoto	6	196
11661	Doraemon Wii: Himitsu Douguou Ketteisen!	6	9
11662	Goku Makaimura Kai	2	13
11663	No Fate! Only the Power of Will	11	81
11664	Makai Senki Disgaea 3 Append Disc: Raspberyl-hen Hajime Mashita	4	131
11665	Championship Manager 2010	1	22
11666	Simple DS Series Vol. 41: The Bakudan Shori-Han	9	58
11667	Paragon	9	565
11668	Naxat Soft Reachmania Vol. 1: CR Galaxy Angel	6	566
11669	Hanayaka Kana, Ware ga Ichizoku	11	278
11670	Mamoru-kun wa Norowarete Shimatta!	7	499
11671	Sengoku Hime 2 Arashi: Hyakubana Senran Tatsukaze no Gotoku	12	552
11672	Myself; Yourself	11	443
11673	Kurogane Kaikitan	11	521
11674	Starry ? Sky: After Autumn	6	315
11675	Dokuro	9	66
11676	Slide Adventure: Mag Kid	9	1
11677	Smuggler's Run	3	167
11678	The Humans: Meet the Ancestors!	5	42
11679	Farming Simulator 15 Expansion Pack	9	80
11680	Jan Sangoku Musou	6	49
11681	Kono Aozora ni Yakusoku o: Melody of the Sun and Sea	11	81
11682	Monster Bomber	5	12
11683	Rakushou! Pachi-Slot Sengen 6: Rio 2 Cruising Vanadis	6	49
11684	Fatal Fury: Battle Archives Volume 1 (JP sales)	10	150
11685	CT Special Forces 2: Back in the Trenches	7	427
11686	Kamaitachi no Yoru 2: Tokubetsu Hen	11	119
11687	The Ultimate Battle of the Sexes	6	232
11688	Root Double: Before Crime After Days	9	443
11689	War for the Overworld	12	34
11690	ef - a fairy tale of the two.	11	448
11691	The Train Giant	12	567
11692	Sangoku Koi Senki: Omoide Gaeshi - CS Edition	11	433
11693	FairlyLife: MiracleDays	11	568
11694	Death Connection Portable	11	278
11695	Rainbow Islands: Revolution	9	70
11696	Rakushou! Pachi-Slot Sengen 4	6	49
11697	Nitroplus Blasterz: Heroines Infinite Duel	10	569
11698	Moe Moe 2-Ji Daisenryaku 2	12	552
11699	Tsuyo Kiss 3 Portable	9	529
11700	Fireman Sam: Action Stations	9	122
11701	Tetris Ultimate	5	6
11702	Durarara!! Relay	9	277
11703	Moto Racer Advance	3	6
11704	Duel Masters: Shadow of the Code	6	11
11705	Freaky Flyers	3	34
11706	Army Men: Air Combat - The Elite Missions	7	77
11707	Rally Championship	3	111
11708	Happy Dance Collection	6	26
11709	Space Hulk	12	136
11710	Fuun Shinsengumi Bakumatsuden Portable	9	227
11711	Musou Tourou	12	131
11712	Really? Really! DS	11	152
11713	Gakuen Hetalia	11	278
11714	Daiya no Kuni no Alice: Wonderful Mirror World	11	492
11715	Touch Detective 3: Does Funghi Dream of Bananas?	11	90
11716	Period Cube: Torikago no Amadeus	9	278
11717	Tringo	5	237
11718	Jam Sessions: Sing and Play Guitar (jp sales)	6	6
11719	Binary Star	11	278
11720	RalliSport Challenge(JP sales)	3	2
11721	Dragon Quest X: All in One Package	4	17
11722	Wedding Planner: Dream Weddings Guaranteed	8	232
11723	Element Hunter	4	26
11724	Ultraman Fighting Evolution 3	10	57
11725	Rondo of Swords (jp sales)	4	90
11726	The Eye of Judgment: Legends	12	4
11727	Nakayoshi All-Stars: Mezase Gakuen Idol	6	424
11728	Shinseiki Evangelion: Koutetsu no Girlfriend Tokubetsu-Hen Portable	11	461
11729	Fullmetal Alchemist: Prince of the Dawn	11	17
11730	Command & Conquer Renegade	7	8
11731	H2O+: Footprints in the Sand	11	152
11732	Fashionable Puppy: Oshare na Koinu DS	8	332
11733	Sekirei: Mirai Kara no Okurimono	11	81
11734	Cities: Skylines Snowfall	8	570
11735	Dinotopia: The Sunstone Odyssey	9	72
11736	Idol Janshi Suchie-Pai IV	6	162
11737	Dungeons & Dragons: Neverwinter Nights - Complete	6	11
11738	Natsuzora no Monologue	11	571
11739	Kenka Banchou Portable	9	129
11740	World Snooker Challenge 2005	1	9
11741	G1 Jockey 4 2008	1	49
11742	Icewind Dale II	4	117
11743	The Amazing Spider-Man (DS & Mobile Versions)	9	22
11744	Ishin Renka: Ryouma Gaiden	11	58
11745	Shirahana no Ori: Hiiro no Kakera 4 - Shiki no Uta	11	278
11746	Act of Aggression	12	80
11747	Fallout Anthology	9	7
11748	Tropico 3: Gold Edition	12	199
11749	Survivor	11	352
11750	Hakuouki: Shinsengumi Kitan	11	34
11751	Dance with Devils	9	34
11752	Wand of Fortune	11	278
11753	Arabians Lost: The Engagement on Desert	11	492
11754	Gobliiins 4	11	199
11755	S.Y.K: Shinsetsu Saiyuuki Portable	11	278
11756	Meru Purana	12	242
11757	Cross Edge Dash	4	265
11758	Fullmetal Alchemist: Trading Card Game	6	153
11759	Grand Prix Legends	3	24
11760	Fate/kaleid liner Prisma Illya	9	277
11761	Hoshigami: Ruining Blue Earth Remix	4	12
11762	Akatsuki no Amaneka to Aoi Kyojin	12	461
11763	Pilot Academy	8	70
11764	Poker for Dummies	6	8
11765	Darkened Skye	11	72
11766	Wand of Fortune: Mirai e no Prologue	11	278
11767	Nova Usagi no Game de Ryuugaku!? DS	6	15
11768	LMA Manager 2007	1	36
11769	San-X: Chara Sagashi Land	9	332
11770	Heart no Kuni no Alice	11	433
11771	Memories Off	11	356
11772	Tenchu San Portable	9	227
11773	Vitamin X	11	58
11774	The Wild West	9	35
11775	Saint Seiya Omega: Ultimate Cosmo	10	26
11776	Element Girl: Love, Fashion and Friends	11	232
11777	Sakigake!! Otokojuku - Nihon yo, Kore ga Otoko Dearu!	10	26
11778	Teenage Mutant Ninja Turtles (3DS)	9	5
11779	Time Leap	11	433
11780	thinkSMART: Chess for Kids	6	187
11781	World Heroes Anthology	10	150
11782	th!nk Logic Trainer	5	231
11783	Tennis no Oji-Sama: Doubles no Oji-Sama - Boys, Be Glorious!	1	15
11784	Routes PE	11	315
11785	Uchida Yasuou Mystery: Meitantei Senken Mitsuhiko Series: Fukutoshin Renzoku Satsujin Jiken	11	58
11786	Railfan	8	572
11787	SoniPro	11	483
11788	Real Crimes: The Unicorn Killer	5	34
11789	Akatsuki no Goei Trinity	11	356
11790	Aladdin Magic Racer	3	127
11791	Goat Simulator	8	101
11792	Golden Time: Vivid Memories	11	428
11793	Kamigami no Asobi InFinite	11	308
11794	Shinseiki Evangelion: Koutetsu no Girlfriend 2nd Portable	11	461
11795	Tenjin Ranman: Happy GO Lucky!!	11	92
11796	Getsuei Gakuen: kou	11	223
11797	Worms 2	12	96
11798	The Cages: Pro Style Batting Practice	1	15
11799	Brothers Conflict: Precious Baby	9	278
11800	Shin Sangoku Musou 4 Special	9	49
11801	Bullet Soul: Tama Tamashii	7	356
11802	G1 Jockey 4 2007	1	49
11803	Colin McRae Rally 2005 plus	3	36
11804	Heart no Kuni no Alice: Wonderful Twin World	11	492
11805	Wade Hixton's Counter Punch	1	203
11806	Junjou Romanchika: Koi no Doki Doki Daisakusen	11	219
11807	King's Bounty: Armored Princess	4	436
11808	Hyperdimension Neptunia mk2	9	131
11809	Shin Koihime Musou: Otome Taisen * Sangokushi Engi	11	527
11810	Shijyou Saikyou no Deshi Kenichi: Gekitou! Ragnarok Hachikengou	10	13
11811	Art Academy: Home Studio	6	1
11812	Juggler DS	6	573
11813	Horse Life 4: My Horse, My Friend, My Champion	9	34
11814	Outdoors Unleashed: Alaska 3D	1	177
11815	Vitamin Y	11	58
11816	Help Wanted: 50 Wacky Jobs (jp sales)	8	68
11817	Magicians Academy	4	154
11818	Memories Off #5: Togireta Film	11	356
11819	Lucian Bee's: Resurrection Supernova	11	356
11820	Azure Striker Gunvolt: Striker Pack	9	574
11821	Captain Rainbow	11	1
11822	Total War Attila: Tyrants & Kings	12	101
11823	Space Raiders	7	93
11824	DoDonPachi Daifukkatsu: Black Label	7	357
11825	Shinobi, Koi Utsutsu: Setsugetsuka Koi Emaki	9	278
11826	Ishin no Arashi: Shippuu Ryuumeden	12	49
11827	Agatha Christie: Peril at End House	11	258
11828	Muv-Luv Alternative	8	356
11829	Dengeki Gakuen RPG: Cross of Venus Special	4	428
11830	Dragon Ball Z for Kinect	10	26
11831	Hospital Tycoon	12	36
11832	Smart Boy's Winter Wonderland	6	283
11833	Koi Sentai Love & Peace the P.S.P: Power Zenkai! Special Youso Tenkomori de Portable Ka Daisakusen de Aru!	9	308
11834	Case Closed: One Truth Prevails	11	126
11835	Slotter Mania P: Tetsuya Shinjuku vs Ueno	6	533
11836	Bomberman	5	123
11837	Summer Athletics	1	232
11838	Daito Giken Koushiki Pachi-Slot Simulator: 24 - Twenty-Four	6	361
11839	The Smurfs	9	34
11840	Legends of Oz: Dorothy's Return	5	34
11841	Unending Bloody Call	9	417
11842	Shutsugeki! Otometachi no Senjou 2: Ikusabana no Kizuna	12	552
11843	The Land Before Time: Into the Mysterious Beyond	2	102
11844	Irotoridori no Sekai: World's End Re-Birth	9	544
11845	Satomi Hakkenden: Hachi Tamanoki	11	492
11846	Naraku no Shiro	11	131
11847	Shinigami to Shoujo	11	575
11848	Mystereet	11	443
11849	Samurai Shodown: Warrios Rage	10	243
11850	Romeo Vs. Juliet	11	492
11851	Trine	9	126
11852	Palais de Reine	12	576
11853	Balloon Pop 2	5	283
11854	Deal or No Deal	6	80
11855	National Geographic Panda (JP sales)	8	6
11856	Knights in the Nightmare: DHE Series Special Pack	4	320
11857	DJ Max Technika Tune	6	461
11858	Crossroad Crisis	5	90
11859	Tengai Makyo: Dai Yon no Mokushiroku	4	68
11860	Karnaaj Rally	3	162
11861	Style Book: Cinnamoroll	6	26
11862	Shirogane no Soleil: Contract to the Future - Mirai e no Keiyaku	11	92
11863	Blazer Drive	4	9
11864	Onigokko! Portable	11	81
11865	Hoshizora no Comic Garden	11	58
11866	Hirameki Action: Chibikko Wagyan no Daiki na Bouken	9	26
11867	STORM: Frontline Nation	12	34
11868	Mushi Bugyou	9	26
11869	Patrician IV: Gold Edition	6	199
11870	Sea Monsters: A Prehistoric Adventure	11	292
11871	Spore Galactic Adventures	12	8
11872	15 Days	11	232
11873	Mario & Luigi: Paper Jam & Mario Kart 7 Double Pack	6	1
11874	Driving Simulator 2011	3	34
11875	Imagine Figure Skater (JP sales)	1	6
11876	The Treasures of Mystery Island 3 Pack - Save Mystery Island!	5	34
11877	Hyakki Yagyou Kaidan Romance	9	492
11878	Bookworm Deluxe	5	207
11879	Hakuoki: Reimeiroku - Omouhase Kara	9	278
11880	E.T. The Extra-Terrestrial	9	214
11881	God Eater Off Shot: Tachibana Sakuya-hen Twin Pack & Animation Vol.7	9	26
11882	Sweet Honey Coming	11	152
11883	Mahou Sensei Negima!? Neo-Pactio Fight!!	10	219
11884	Bound By Flame	4	34
11885	Psychic Detective	11	8
11886	Codename: Panzers Complete Collection	12	124
11887	Super Robot Taisen: Original Generation	4	57
11888	Dramatical Murder Re:code	11	569
11889	Sugar + Spice! Anoko no Suteki na Nanimokamo	11	81
11890	Hanasaku Manimani	11	356
11891	Kanokon: Esuii	11	356
11892	Original Frisbee Disc Sports: Ultimate & Golf	9	203
11893	Teslagrad	2	577
11894	End of Nations	12	148
11895	Fujiko F. Fujio Characters: Great Assembly! Slightly Fantastic Slapstick Party	9	26
11896	XI Coliseum	5	4
11897	Farming 2017 - The Simulation	8	578
11898	Grisaia no Kajitsu: La Fruit de la Grisaia	11	433
11899	Scarlett: Nichijou no Kyoukaisen	11	152
11900	Mini Desktop Racing	3	294
11901	Yattaman Wii: BikkuriDokkiri Machine de Mou Race da Koron	3	196
11902	Neo Angelique Special	11	49
11903	Outdoors Unleashed: Africa 3D	1	177
11904	PGA European Tour	1	53
11905	Real Rode	11	152
11906	Fit & Fun	1	34
11907	Planet Monsters	9	103
11908	Carmageddon 64	9	19
11909	Bust-A-Move 3000	5	6
11910	Breach	7	153
11911	Mezase!! Tsuri Master DS	1	68
11912	Mega Brain Boost	5	35
11913	Chou Ezaru wa Akai Hana: Koi wa Tsuki ni Shirube Kareru	9	494
11914	Eiyuu Densetsu: Sora no Kiseki Material Collection Portable	4	253
11915	Plushees	8	153
11916	Woody Woodpecker in Crazy Castle 5	2	188
11917	Know How 2	5	508
\.


--
-- Data for Name: platform; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.platform (platform_id, platform_name) FROM stdin;
1	Wii
2	NES
3	GB
4	DS
5	X360
6	PS3
7	PS2
8	SNES
9	GBA
10	3DS
11	PS4
12	N64
13	PS
14	XB
15	PC
16	2600
17	PSP
18	XOne
19	GC
20	WiiU
21	GEN
22	DC
23	PSV
24	SAT
25	SCD
26	WS
27	NG
28	TG16
29	3DO
30	GG
31	PCFX
\.


--
-- Data for Name: game_sale; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.game_sale (release_id, game_id, platform_id, year, na_sales, eu_sales, jp_sales, other_sales) FROM stdin;
1	1	1	2006	41.49	29.02	3.77	8.46
2	2	2	1985	29.08	3.58	6.81	0.77
3	3	1	2008	15.85	12.88	3.79	3.31
4	4	1	2009	15.75	11.01	3.28	2.96
5	5	3	1996	11.27	8.89	10.22	1
6	6	3	1989	23.2	2.26	4.22	0.58
7	7	4	2006	11.38	9.23	6.5	2.9
8	8	1	2006	14.03	9.2	2.93	2.85
9	9	1	2009	14.59	7.06	4.7	2.26
10	10	2	1984	26.93	0.63	0.28	0.47
11	11	4	2005	9.07	11	1.93	2.75
12	12	4	2005	9.81	7.57	4.13	1.92
13	13	3	1999	9	6.18	7.2	0.71
14	14	1	2007	8.94	8.03	3.6	2.15
15	15	1	2009	9.09	8.59	2.53	1.79
16	16	5	2010	14.97	4.94	0.24	1.67
17	17	6	2013	7.01	9.27	0.97	4.14
18	18	7	2004	9.43	0.4	0.41	10.57
19	19	8	1990	12.78	3.75	3.54	0.55
20	20	4	2005	4.75	9.26	4.16	2.05
21	21	4	2006	6.42	4.52	6.04	1.37
22	22	3	1989	10.83	2.71	4.18	0.42
23	23	2	1988	9.54	3.44	3.84	0.46
24	17	5	2013	9.63	5.31	0.06	1.38
25	24	7	2002	8.41	5.49	0.47	1.78
26	25	9	2002	6.06	3.9	5.38	0.5
27	26	4	2010	5.57	3.28	5.65	0.82
28	27	4	2005	3.44	5.36	5.32	1.18
29	28	7	2001	6.85	5.09	1.87	1.16
30	29	5	2011	9.03	4.28	0.13	1.32
31	30	3	1998	5.89	5.04	3.12	0.59
32	31	5	2010	9.67	3.73	0.11	1.13
33	32	10	2013	5.17	4.05	4.34	0.79
34	33	11	2015	5.77	5.81	0.35	2.31
35	34	6	2012	4.99	5.88	0.65	2.52
36	34	5	2012	8.25	4.3	0.07	1.12
37	35	5	2009	8.52	3.63	0.08	1.29
38	29	6	2011	5.54	5.82	0.49	1.62
39	36	7	2001	6.99	4.51	0.3	1.3
40	37	1	2008	6.75	2.61	2.66	1.02
41	31	6	2010	5.98	4.44	0.48	1.83
42	38	4	2005	2.55	3.52	5.33	0.88
43	39	10	2011	4.74	3.91	2.67	0.89
44	40	5	2007	7.97	2.83	0.13	1.21
45	17	11	2014	3.8	5.81	0.36	2.02
46	41	4	2009	4.4	2.77	3.96	0.77
47	42	12	1996	6.91	2.85	1.91	0.23
48	43	7	2004	3.01	0.01	1.1	7.53
49	44	1	2007	6.16	3.4	1.2	0.76
50	45	10	2014	4.23	3.37	3.08	0.65
51	46	3	1992	6.16	2.04	2.69	0.29
52	47	5	2008	6.76	3.1	0.14	1.03
53	48	13	1997	4.02	3.87	2.54	0.52
54	49	10	2011	4.89	2.99	2.13	0.78
55	50	6	2010	2.96	4.88	0.81	2.12
56	35	6	2009	4.99	3.69	0.38	1.63
57	47	6	2008	4.76	3.76	0.44	1.62
58	51	8	1993	5.99	2.15	2.12	0.29
59	52	9	2004	4.34	2.65	3.15	0.35
60	42	4	2004	5.08	3.11	1.25	0.98
61	53	1	2011	6.05	3.15	0	1.07
62	54	5	2013	6.72	2.63	0.04	0.82
63	55	5	2010	7.03	1.98	0.08	0.78
64	56	12	1996	5.55	1.94	2.23	0.15
65	57	10	2012	3.66	3.07	2.47	0.63
66	58	5	2012	6.63	2.36	0.04	0.73
67	59	13	1997	3.01	2.47	3.28	0.96
68	54	6	2013	4.09	3.73	0.38	1.38
69	60	1	2010	5.84	2.89	0.01	0.78
70	61	13	1999	3.88	3.42	1.69	0.5
71	62	5	2007	5.91	2.38	0.13	0.9
72	63	8	1994	4.36	1.71	3	0.23
73	64	5	2013	5.58	2.83	0.02	0.77
74	65	10	2012	2.01	2.32	4.36	0.41
75	66	4	2007	4.46	1.88	1.98	0.7
76	67	5	2011	5.03	2.86	0.1	0.85
77	68	8	1992	3.54	1.24	3.81	0.18
78	69	11	2015	1.11	6.06	0.06	1.26
79	70	1	2010	1.79	3.53	2.49	0.68
80	71	14	2004	6.82	1.53	0.05	0.08
81	72	1	2007	3.81	2.3	1.58	0.73
82	73	4	2012	2.91	1.86	3.14	0.43
83	74	6	2012	1.06	5.05	0.13	2.01
84	75	15	2009	0.98	6.42	0	0.71
85	76	12	1997	5.8	2.01	0.13	0.15
86	77	1	2007	2.58	3.9	0.66	0.91
87	78	7	2001	2.91	2.07	2.73	0.33
88	79	13	1999	2.28	1.72	3.63	0.23
89	80	4	2008	2.82	1.78	2.69	0.55
90	81	16	1982	7.28	0.45	0	0.08
91	82	17	2005	2.9	2.83	0.24	1.75
92	83	1	2010	3.66	2.42	0.98	0.64
93	84	11	2015	2.93	3.29	0.22	1.23
94	85	11	2014	2.8	3.3	0.14	1.37
95	86	12	1998	4.1	1.89	1.45	0.16
96	87	13	1997	3.78	2.17	1.31	0.31
97	88	2	1988	5.39	1.18	0.7	0.19
98	89	10	2014	3.24	1.35	2.42	0.43
99	90	5	2008	4.79	1.9	0	0.69
100	91	5	2011	4.46	2.13	0.06	0.69
101	92	1	2006	3.83	2.19	0.6	0.7
102	33	18	2015	4.52	2.09	0.01	0.67
103	93	1	2009	3.51	3.03	0	0.73
104	91	6	2011	2.85	2.93	0.35	1.1
105	94	7	2003	3.27	2.83	0.08	1.02
106	95	13	1998	3.27	2.22	1.4	0.29
107	96	13	1998	3.68	1.75	1.42	0.28
108	97	19	2001	4.41	1.04	1.39	0.22
109	98	20	2014	3.13	2.07	1.27	0.49
110	99	11	2015	2.47	3.15	0.24	1.1
111	100	19	2003	4.12	1.77	0.87	0.19
112	101	1	2012	4.14	2.21	0	0.56
113	102	6	2013	0.78	4.32	0.07	1.73
114	103	7	2004	2.71	3.02	0.08	1.09
115	104	7	2002	2.93	2.75	0.17	0.99
116	105	6	2011	2.77	2.8	0.19	1.06
117	106	13	1996	3.23	2.35	0.94	0.3
118	107	1	2010	3.5	2.64	0	0.67
119	108	5	2008	4.15	1.92	0.06	0.64
120	109	6	2009	3.27	2.25	0.21	1
121	62	6	2007	3.1	2.3	0.28	1.04
122	110	6	2011	0.84	4.32	0.11	1.42
123	111	4	2005	1.67	2.78	1.6	0.62
124	112	6	2010	2.79	2.61	0.17	1.03
125	113	11	2014	0.79	4.29	0.05	1.47
126	114	1	2010	3.25	1.84	1.03	0.47
127	67	6	2011	2.55	2.71	0.25	1.05
128	115	2	1986	3.74	0.93	1.69	0.14
129	116	6	2012	2.64	2.56	0.16	1.14
130	117	14	2001	4.98	1.3	0.08	0.07
131	118	9	2004	2.57	1.58	2.06	0.21
132	119	7	2002	3.64	1.2	1.49	0.07
133	120	3	2000	2.55	1.56	1.29	0.99
134	121	5	2009	4.34	1.35	0.06	0.61
135	112	5	2010	3.7	1.97	0.09	0.57
136	122	19	2002	4.01	1.26	0.87	0.17
137	123	8	1992	2.47	0.83	2.87	0.12
138	124	15	2004	0.07	6.21	0	0
139	125	13	1999	3.11	2.8	0.02	0.33
140	126	5	2010	3.92	1.78	0.03	0.51
141	127	5	2011	4.05	1.62	0.07	0.49
142	128	5	2006	3.54	1.9	0.07	0.6
143	129	7	2001	2.45	2.01	0.87	0.72
144	130	21	1992	4.47	1.2	0.16	0.19
145	131	6	2008	2.63	1.74	0.83	0.83
146	132	13	1998	3.18	1.83	0.78	0.24
147	133	6	2013	2.41	2.28	0.28	1.01
148	134	7	2006	1.88	0	2.33	1.74
149	135	6	2008	2.8	2.05	0.17	0.9
150	136	4	2009	0.66	0.69	4.35	0.15
151	137	1	2007	3.66	1.63	0	0.53
152	138	13	1998	1.88	1.47	2.02	0.45
153	139	13	1996	2.26	1.89	1.36	0.23
154	140	4	2006	3.13	1.94	0.07	0.58
155	141	11	2014	2.49	2.05	0.16	0.96
156	6	2	1988	2.97	0.69	1.81	0.11
157	142	6	2009	2.54	1.95	0.21	0.87
158	143	12	1999	2.95	0.6	1.97	0.04
159	144	5	2007	3.28	1.65	0.07	0.55
160	145	6	2011	2.7	1.91	0.11	0.8
161	146	5	2009	2.99	1.92	0.1	0.51
162	147	17	2008	0.47	0.57	4.13	0.34
163	148	9	2001	3.14	1.24	0.91	0.2
164	149	9	2001	2.62	1.64	0.99	0.23
165	19	9	2001	3.21	1.11	0.95	0.2
166	150	12	1999	3.18	1.24	0.94	0.09
167	90	6	2008	2.72	1.87	0	0.84
168	151	7	2001	2.07	2.29	0.24	0.82
169	152	6	2014	1.97	2.51	0	0.94
170	153	6	2009	1.74	1.24	1.87	0.52
171	154	3	1989	2.18	0.96	2	0.2
172	155	3	1999	3.02	1.12	1.01	0.16
173	116	5	2012	3.13	1.71	0.03	0.44
174	156	13	2000	1.62	0.77	2.78	0.14
175	157	7	2003	1.92	1.08	2.11	0.17
176	158	12	1999	3.33	0.79	1.09	0.06
177	142	5	2009	3.1	1.56	0.08	0.51
178	159	4	2007	1.22	2.48	1.03	0.52
179	160	13	1997	2.3	2.46	0.2	0.28
180	161	7	0	4.26	0.26	0.01	0.71
181	162	7	2004	0.65	0.75	3.61	0.2
182	163	15	2012	2.43	2.15	0	0.62
183	23	9	2003	2.93	1.25	0.83	0.2
184	164	20	2012	2.32	1.3	1.27	0.31
185	165	3	1994	2.49	0.98	1.57	0.15
186	74	5	2012	1.08	3.48	0.03	0.58
187	166	4	2007	1.9	1.83	0.95	0.49
188	167	8	1995	2.1	0.74	2.2	0.11
189	168	10	2013	0.96	2.02	1.89	0.28
190	77	4	2008	1.64	2.48	0.44	0.58
191	169	7	2003	1.98	2.23	0.13	0.8
192	170	3	1992	2.71	0.61	1.7	0.11
193	171	5	2010	3.59	1.11	0.05	0.38
194	85	18	2014	3.21	1.53	0.01	0.38
195	172	15	1996	3.22	1.69	0	0.2
196	173	7	2006	3.81	0.63	0	0.68
197	174	6	2009	1.96	1.43	1.08	0.65
198	17	18	2014	2.66	2.01	0	0.41
199	175	17	2006	1.7	2.02	0.16	1.21
200	176	6	2010	0.6	3.29	0.06	1.13
201	2	3	1999	3.4	1.3	0.15	0.22
202	177	13	1996	2.05	1.16	1.11	0.73
203	178	13	1999	3.42	1.38	0.02	0.2
204	89	20	2014	2.59	1.06	0.8	0.57
205	179	13	1999	2.79	1.89	0	0.33
206	180	13	1998	3.36	1.36	0.07	0.21
207	181	1	2007	3.06	1.18	0.29	0.46
208	182	7	2007	3.49	0.01	0.01	1.48
209	183	5	2008	3.39	1.03	0.09	0.44
210	184	4	2007	1.85	1.2	1.54	0.37
211	185	6	2007	2.31	1.73	0.12	0.78
212	186	7	2005	3.98	0.26	0.01	0.66
213	137	4	2007	2.89	1.54	0	0.46
214	187	12	1997	2.91	0.99	0.89	0.1
215	188	17	2010	0	0	4.87	0
216	154	2	1990	2.62	0.6	1.52	0.1
217	189	6	2010	2.74	1.36	0.12	0.63
218	190	15	2010	2.56	1.68	0	0.59
219	144	6	2007	1.91	2	0.09	0.83
220	113	6	2014	0.57	3.14	0.04	1.07
221	191	13	1999	2.57	1.57	0.44	0.21
222	192	11	2016	0.28	3.75	0.06	0.69
223	145	5	2011	2.99	1.31	0.04	0.41
224	193	13	2000	2.36	2.1	0.02	0.25
225	194	7	2003	1.73	2.19	0	0.79
226	195	13	2000	3.05	1.41	0.02	0.2
227	196	1	2008	1.87	1.12	1.32	0.37
228	197	7	2002	1.94	1.95	0.08	0.7
229	198	5	2011	2.08	2.04	0.06	0.47
230	199	13	1996	2.29	1.97	0.13	0.24
231	182	1	2007	3.06	1.12	0	0.44
232	200	8	1991	2.42	0.91	1.15	0.13
233	201	19	2002	2.6	0.99	0.89	0.13
234	202	1	2009	1.89	1.99	0.22	0.48
235	203	10	2013	1.78	1.39	1.1	0.3
236	204	20	2015	1.55	1.15	1.44	0.43
237	205	11	2014	1.78	1.87	0.07	0.82
238	182	5	2007	3.19	0.92	0.01	0.42
239	206	7	2004	4.18	0.26	0.01	0.08
240	207	16	1981	4.21	0.24	0	0.05
241	208	7	2006	3.63	0.24	0.01	0.61
242	209	7	2002	2.71	1.51	0.03	0.23
243	210	13	2000	0.2	0.14	4.1	0.02
244	211	11	2015	1.96	1.69	0.08	0.74
245	85	6	2014	1.54	1.94	0.19	0.77
246	212	7	2005	2.71	1.29	0.02	0.43
247	213	20	2012	2.55	1.11	0.46	0.33
248	214	1	2010	2.67	1.35	0.01	0.39
249	215	7	2001	2.66	1.29	0.01	0.46
250	216	7	2006	0.1	2.39	1.05	0.86
251	217	5	2006	2.82	1.05	0.13	0.4
252	218	2	1987	2.19	0.5	1.61	0.08
253	219	7	2005	2.03	1.79	0.08	0.47
254	220	6	2006	1.73	1.73	0.14	0.75
255	221	21	1991	3.03	0.91	0.26	0.13
256	222	7	2005	2.2	0.58	1.38	0.17
257	102	5	2013	0.92	2.93	0.01	0.46
258	85	5	2014	2.75	1.18	0	0.37
259	223	16	1980	4	0.26	0	0.05
260	224	5	2008	2.51	1.27	0.11	0.41
261	225	18	2015	2.64	1.2	0.03	0.39
262	226	20	2013	2.11	1.11	0.72	0.3
263	227	6	2009	2.23	1.34	0.07	0.61
264	228	6	2011	1.41	2.02	0.1	0.72
265	229	9	2001	3	1.11	0.05	0.07
266	230	7	2004	1.46	0	0.83	1.93
267	231	17	2006	2.45	1.02	0	0.75
268	232	15	1995	1.7	2.27	0	0.23
269	86	10	2011	2.03	1.27	0.62	0.3
270	233	7	2005	0.78	2.55	0.04	0.84
271	234	7	2003	0.88	2.3	0.2	0.83
272	235	11	2016	1.3	2.07	0.18	0.65
273	236	6	2007	1.28	1.83	0.57	0.53
274	228	5	2011	2.25	1.47	0.04	0.43
275	237	6	2009	2.02	1.06	0.58	0.53
276	110	5	2011	0.84	2.79	0.02	0.53
277	238	2	1989	3.38	0.44	0.31	0.04
278	239	2	1984	2.04	0.48	1.57	0.07
279	240	13	1997	3.79	0.27	0	0.11
280	241	7	2002	3.36	0.21	0.01	0.56
281	242	11	2014	1.4	1.86	0.11	0.77
282	243	15	1997	4.03	0	0.09	0
283	244	8	1995	1.65	0.61	1.76	0.09
284	245	7	2006	0.71	2.48	0.03	0.89
285	246	1	2011	2.14	1.2	0.37	0.4
286	247	8	1992	1.42	0.51	2.1	0.07
287	248	1	2007	2.13	1.5	0.05	0.42
288	99	18	2015	2.45	1.26	0.01	0.37
289	249	15	2007	2.57	1.52	0	0
290	250	5	2010	2.65	1.06	0.04	0.33
291	251	7	2007	2.32	0.04	0.04	1.67
292	252	5	2007	2.35	1.28	0.03	0.41
293	253	7	2005	0.12	2.26	0.9	0.77
294	254	13	1996	2.28	1.55	0.16	0.06
295	255	7	2000	1.68	1.51	0.51	0.35
296	256	11	2014	1.12	2.12	0.1	0.69
297	257	12	1997	2.78	0.58	0.64	0.04
298	258	11	2014	1.38	1.87	0.12	0.65
299	259	2	1984	1.22	0.28	2.46	0.04
300	183	6	2008	2.15	1.2	0.07	0.59
301	260	4	2007	0.92	1.78	0.92	0.37
302	261	5	2009	2.67	0.89	0.05	0.37
303	262	7	2005	2.08	1.35	0	0.54
304	263	1	2009	2.1	1.36	0.06	0.4
305	264	11	2014	1.18	1.96	0.08	0.7
306	265	3	1994	1.97	0.76	1.07	0.11
307	266	7	2003	2.29	1.17	0.01	0.42
308	267	6	2013	1.33	1.71	0.13	0.73
309	268	10	2014	0.67	0.49	2.62	0.11
310	269	6	2006	1.53	1.61	0.06	0.67
311	67	15	2011	1.15	2.09	0	0.64
312	270	7	2005	0.93	1.94	0.31	0.7
313	271	2	1988	0.1	0	3.77	0
314	272	6	2010	2.12	1.14	0.1	0.51
315	273	11	2015	2.48	0.65	0.03	0.69
316	274	7	2004	0.16	1.89	1.12	0.68
317	275	4	2007	0.87	1.57	1.05	0.35
318	276	13	1995	2.12	1.44	0.22	0.06
319	277	3	1992	2.21	0.96	0.54	0.13
320	278	4	2009	2.26	0.48	0.81	0.27
321	279	1	2007	1.06	1.93	0.41	0.43
322	280	10	2011	1.44	1.37	0.73	0.27
323	281	11	2015	1.49	1.58	0.1	0.61
324	282	1	2011	1.14	1.91	0.27	0.46
325	283	5	2008	2.4	1.03	0	0.36
326	284	13	1996	1.82	1.24	0.47	0.25
327	285	17	2007	1.4	1.4	0.1	0.87
328	286	1	2013	1.98	1.47	0	0.32
329	287	15	2002	2.03	1.56	0	0.17
330	288	1	2007	1.98	0.88	0.59	0.32
331	289	13	2001	1.37	2	0.14	0.22
332	290	11	2015	0.96	2	0.21	0.56
333	291	13	1999	1.3	0.77	1.54	0.11
334	292	13	2000	1.93	1.58	0	0.19
335	293	7	2004	0.58	2.48	0.04	0.59
336	294	3	1998	1.49	0.73	1.38	0.1
337	295	6	2013	1.3	1.51	0.27	0.61
338	296	4	2007	1.59	1.61	0.08	0.41
339	297	4	2009	0	0	3.67	0
340	298	7	2002	2.13	1.18	0.01	0.35
341	299	17	2005	1.65	1.22	0	0.79
342	300	12	1998	1.87	1.13	0.55	0.1
343	301	7	2002	2.53	0.81	0.06	0.24
344	302	1	2008	2.33	0.97	0	0.35
345	303	6	2013	0.71	1.8	0.4	0.74
346	304	7	2001	2.08	1.09	0.15	0.33
347	305	12	1999	2.23	0.68	0.66	0.06
348	306	6	2009	0.6	2.46	0.05	0.52
349	307	7	2007	0.05	0	0.64	2.93
350	54	11	2013	1.78	1.42	0.05	0.38
351	308	7	2005	2.08	0.83	0.46	0.25
352	309	11	2016	1.28	1.61	0.15	0.57
353	310	7	2004	1.93	1.22	0.03	0.44
354	311	15	1994	2.05	1.4	0	0.16
355	312	7	2001	2.02	1.17	0	0.42
356	313	4	2007	1.61	1.5	0.1	0.39
357	314	19	2001	2.38	0.67	0.46	0.1
358	315	7	2005	2.18	1.02	0.03	0.37
359	316	13	2000	2.01	1.35	0.06	0.16
360	317	13	1997	1.57	1.79	0	0.2
361	82	7	2006	1.56	1.4	0.07	0.5
362	318	7	2002	1.23	1.77	0.05	0.49
363	319	13	1997	1.66	1.58	0.12	0.18
364	320	7	2001	1.9	1.13	0.1	0.41
365	321	7	2005	1.98	1.14	0.01	0.41
366	295	5	2013	2.14	1.08	0.02	0.29
367	176	5	2010	0.71	2.4	0.02	0.4
368	322	13	2000	1.96	1.33	0	0.23
369	323	13	1999	2.14	1.21	0.01	0.17
370	324	5	2008	2.66	0.5	0.05	0.3
371	202	4	2009	1.22	1.66	0.27	0.38
372	174	5	2009	2.11	0.94	0.12	0.34
373	325	8	1996	1.17	0.5	1.75	0.08
374	326	5	2010	2.84	0.39	0.03	0.24
375	327	2	1985	1.64	0.38	1.42	0.06
376	227	5	2009	2.2	0.97	0.02	0.31
377	328	4	2006	0.59	1.83	0.73	0.35
378	329	7	0	0.59	2.36	0.04	0.51
379	84	18	2015	1.94	1.22	0.02	0.31
380	330	5	2010	2.09	1.02	0.04	0.32
381	331	4	2008	2.11	1.01	0.01	0.35
382	264	18	2014	2.26	0.89	0	0.3
383	332	6	2012	0.88	1.75	0.1	0.72
384	333	10	2013	0	0	3.44	0
385	334	5	2009	2.39	0.73	0.03	0.29
386	335	7	2002	1.55	1.27	0.33	0.29
387	295	11	2013	1.34	1.54	0.17	0.38
388	336	6	2011	1.82	1.07	0.06	0.47
389	337	13	1998	1.13	2.07	0	0.22
390	338	8	1994	0.86	0	2.55	0.02
391	339	7	2004	1.75	1.2	0.02	0.43
392	340	3	1990	1.73	0.69	0.59	0.4
393	341	7	2002	0.46	2.28	0.05	0.61
394	342	13	2000	1.56	1.47	0.19	0.17
395	343	5	2008	2.03	1.03	0	0.32
396	344	11	2015	1.08	1.35	0.48	0.47
397	345	4	2009	1.43	0.94	0.74	0.27
398	346	13	1998	2.47	0.76	0	0.13
399	347	12	2000	1.9	0.67	0.73	0.06
400	348	4	2008	0.65	1.61	0.82	0.28
401	349	13	1998	1.63	1.53	0	0.18
402	267	5	2013	1.9	1.14	0.01	0.29
403	350	4	2006	0	0.99	2.32	0.02
404	351	7	2002	1.45	1.29	0.12	0.46
405	352	7	2002	1.44	1.01	0.57	0.3
406	353	1	2012	1.15	1.17	0.76	0.24
407	354	7	2005	1.47	1.39	0.03	0.43
408	355	7	2001	1.99	1.05	0.05	0.22
409	356	7	2003	1.5	1.28	0.05	0.46
410	357	11	2015	0.8	1.92	0.06	0.5
411	141	18	2014	2.13	0.92	0	0.23
412	358	7	2003	1.89	1.05	0.02	0.31
413	359	1	2008	1.36	1.13	0.46	0.32
414	360	17	2009	0.5	1.59	0.31	0.87
415	361	10	2015	0.25	0.19	2.78	0.04
416	362	13	1995	0.95	1.3	0.77	0.22
417	69	18	2015	0.88	2.11	0	0.23
418	363	6	2011	1.27	1.33	0.12	0.51
419	364	11	2015	2.33	0.3	0	0.59
420	365	10	2014	0.03	0	3.18	0
421	366	13	1999	1.72	1.33	0	0.16
422	367	2	1983	0.73	0.1	2.35	0.02
423	368	8	1995	2.26	0.72	0.12	0.1
424	369	13	2000	1.76	1.21	0.07	0.16
425	370	17	2007	1.35	0.6	0.8	0.44
426	371	17	2008	1.48	1.01	0.04	0.66
427	372	8	1995	0	0	3.19	0
428	373	5	2010	2.15	0.77	0.01	0.26
429	374	7	2003	1.78	1.12	0.09	0.19
430	375	20	2015	1.18	0.87	0.93	0.2
431	250	6	2010	1.52	1.08	0.1	0.47
432	343	1	0	1.86	1.02	0	0.29
433	376	4	2008	0.58	0.51	1.93	0.14
434	377	7	2001	2.06	0.56	0.38	0.17
435	378	4	2008	1.88	0.98	0	0.3
436	379	19	2001	1.92	0.16	0.99	0.09
437	343	4	2008	1.79	1.06	0	0.29
438	380	4	2005	1.22	1.57	0.06	0.29
439	381	6	2012	0.88	0.97	0.88	0.42
440	382	18	2014	1.89	0.99	0.03	0.24
441	383	7	2007	0.68	0	0	2.46
442	384	13	2000	1.7	1.25	0.02	0.16
443	385	13	1998	2.14	0.86	0	0.13
444	386	12	1999	2.31	0.62	0.14	0.04
445	387	4	2006	0.91	1	1.03	0.17
446	388	6	2007	1.69	0.87	0.14	0.42
447	389	2	1990	0.08	0	3.03	0.01
448	390	6	2010	1.29	1.27	0.06	0.5
449	391	5	2010	1.99	0.82	0.03	0.27
450	113	5	2014	0.78	2.02	0	0.3
451	392	7	2002	2.17	0.28	0.55	0.08
452	393	7	2001	2.5	0.16	0.01	0.42
453	394	2	1986	1.92	0.45	0.64	0.07
454	395	5	2012	1.89	0.91	0.04	0.24
455	396	10	2013	1.4	0.99	0.46	0.22
456	397	3	1994	1.57	0.62	0.55	0.34
457	398	15	2002	1.72	1.21	0	0.14
458	399	5	2012	1.94	0.86	0.03	0.24
459	400	5	2008	1.91	0.84	0	0.29
460	332	5	2012	1.38	1.35	0.02	0.28
461	401	1	2010	2.06	0.64	0.12	0.22
462	402	5	2008	1.94	0.8	0.02	0.27
463	403	13	1995	1.54	1.33	0	0.16
464	404	6	2009	1.4	1.07	0.08	0.47
465	405	14	2002	1.85	1.04	0	0.13
466	406	2	1987	2.03	0.47	0.45	0.07
467	407	7	2002	1.45	1.13	0.07	0.38
468	408	18	2015	2.38	0.32	0	0.31
469	409	5	2012	2.6	0.21	0.01	0.19
470	410	7	2007	1.15	0	0.76	1.09
471	411	7	0	1.57	1.02	0	0.41
472	412	11	2014	1.01	1.41	0.05	0.53
473	413	8	1993	1.61	0.51	0.8	0.07
474	414	15	2000	1.67	1.18	0	0.13
475	415	7	2002	0.12	1.26	1.16	0.45
476	416	7	2001	1.36	0.86	0.64	0.13
477	417	10	2015	0.47	1	1.39	0.12
478	330	6	2010	1.33	1.12	0.08	0.45
479	418	15	2014	0.96	1.72	0	0.29
480	419	15	2011	1.58	1.01	0	0.38
481	420	7	2003	1.04	1.37	0.06	0.49
482	421	4	2008	1.57	0.04	1.19	0.15
483	422	7	2002	1.36	1.15	0.04	0.41
484	237	5	2009	1.82	0.71	0.15	0.26
485	423	12	1996	1.98	0.58	0.34	0.04
486	424	7	2003	2.22	0.51	0.06	0.15
487	425	7	2005	1.45	1.11	0.04	0.33
488	426	6	2009	1.76	0.69	0.12	0.37
489	427	9	2001	2.07	0.77	0.05	0.05
490	428	5	2007	1.83	0.8	0.03	0.27
491	429	1	2006	0.87	1.06	0.73	0.26
492	430	1	2007	1.43	1.13	0.05	0.3
493	244	9	2002	1.75	0.45	0.62	0.09
494	102	11	2013	0.61	1.85	0.11	0.33
495	431	18	2014	1.84	0.8	0.04	0.22
496	432	7	2004	1.54	1.14	0	0.22
497	433	5	2008	1.75	0.86	0	0.28
498	434	7	2003	0.08	1.24	1.13	0.45
499	219	6	2012	0.71	1.51	0.06	0.61
500	435	7	2001	0.99	0.32	1.38	0.2
501	436	7	2004	1.51	1.12	0.01	0.24
502	437	1	2011	1.54	1.07	0	0.28
503	438	13	1999	2.03	0.72	0.02	0.11
504	439	4	2007	1.3	1.27	0	0.31
505	440	13	1998	0.09	2.43	0.12	0.22
506	54	18	2013	1.87	0.77	0	0.22
507	441	5	2012	2.53	0.16	0	0.17
508	442	14	2002	2.09	0.63	0.03	0.11
509	443	6	2011	1.98	0.55	0	0.32
510	444	8	1990	1.37	0.51	0.89	0.07
511	445	12	1997	1.29	0.53	0.98	0.05
512	446	15	1996	1.37	1.34	0	0.14
513	447	1	2011	1.4	1.14	0	0.31
514	69	6	2015	0.4	1.98	0.05	0.42
515	326	6	2010	1.87	0.57	0.11	0.3
516	448	5	2007	1.65	0.86	0.05	0.28
517	449	5	2009	2.52	0.09	0	0.22
518	450	6	2010	1.28	1.05	0.07	0.43
519	451	7	2002	1.32	1.08	0.04	0.39
520	452	19	2002	1.96	0.67	0.1	0.09
521	453	9	2003	1.59	1.05	0.04	0.14
522	454	15	1994	0.02	2.79	0	0
523	455	6	2010	1.05	1.25	0.03	0.48
524	456	4	2007	1.32	1.19	0	0.3
525	457	7	2003	1.32	1.06	0.04	0.38
526	458	5	2008	1.74	0.8	0	0.26
527	459	4	2006	1.47	0.07	1.1	0.15
528	460	13	1997	0.29	0.2	2.13	0.18
529	461	6	2011	1.45	0.88	0.09	0.38
530	462	13	1998	1.96	0.72	0	0.11
531	463	7	2001	1.19	1.15	0.04	0.41
532	464	8	1992	0	0	2.78	0.01
533	465	13	1996	1.98	0.7	0	0.11
534	91	15	2011	0.89	1.43	0	0.48
535	466	7	2001	2.19	0.22	0	0.38
536	467	4	2009	0.3	1.47	0.68	0.34
537	468	10	2011	0.46	0.29	1.96	0.07
538	469	7	2003	1.68	0.74	0	0.36
539	470	11	2014	1.27	0.97	0.07	0.47
540	471	7	2003	1.44	0.83	0.26	0.25
541	472	6	2009	1.2	0.98	0.17	0.43
542	473	7	2003	1.41	1.12	0	0.24
543	474	1	2007	1.24	1.2	0.04	0.3
544	475	5	2011	1.25	1.15	0.07	0.3
545	476	16	1980	2.56	0.17	0	0.03
546	477	8	1992	1.43	0.54	0.71	0.07
547	267	11	2013	1.07	1.31	0.06	0.31
548	478	12	2000	1.02	0.36	1.13	0.23
549	479	2	1986	1.33	0.31	1.04	0.05
550	363	5	2011	1.52	0.94	0.02	0.24
551	480	5	2006	1.49	0.93	0.02	0.27
552	200	9	2002	1.75	0.52	0.33	0.1
553	481	7	2001	0.99	0.48	1.09	0.14
554	482	11	2015	1.47	0.76	0	0.47
555	483	12	1998	1.25	0.53	0.87	0.05
556	484	5	2011	2.42	0.11	0	0.16
557	485	7	2006	1.85	0.64	0.01	0.19
558	486	5	2010	2.38	0.12	0	0.18
559	487	4	2010	1.63	0.52	0.35	0.18
560	488	5	2010	1.46	0.98	0	0.24
561	489	7	2004	1.23	1.11	0	0.34
562	490	10	2014	0	0	2.68	0
563	491	6	2009	0.69	1.41	0.04	0.53
564	492	6	2011	0.78	0.75	0.89	0.26
565	493	21	1992	1.95	0.63	0	0.09
566	494	7	2005	1.48	0.92	0.01	0.26
567	302	5	2008	1.78	0.64	0	0.25
568	450	13	1998	1.44	1.09	0	0.14
569	495	14	2004	1.99	0.58	0	0.09
570	496	4	2006	1.59	0.8	0	0.26
571	405	7	2003	1.15	1.11	0	0.4
572	497	1	2012	1.56	0.88	0	0.22
573	498	17	2006	0.86	1.11	0.01	0.66
574	499	2	1986	0	0	2.65	0
575	500	12	1996	2	0.5	0.12	0.03
576	137	5	2007	1.53	0.87	0	0.24
577	501	7	2000	2	0.47	0.02	0.14
578	502	17	2006	0.76	1.1	0.12	0.65
579	503	5	2009	1.53	0.82	0.04	0.24
580	504	6	2009	1.7	0.46	0.06	0.41
581	505	7	2004	2.15	0.12	0	0.36
582	506	1	2007	1.07	1.06	0.24	0.25
583	450	5	2010	1.55	0.81	0.04	0.21
584	306	5	2009	0.59	1.79	0.01	0.23
585	507	5	2011	2.31	0.14	0.01	0.16
586	508	4	2008	0.63	0.84	0.96	0.19
587	509	7	2002	0.9	1.22	0.04	0.44
588	510	1	2010	1.02	0.52	0.92	0.14
589	511	21	1990	1.86	0.55	0.11	0.08
590	512	6	2008	0.48	1.63	0.04	0.43
591	513	6	2007	0.93	1.12	0.08	0.45
592	514	7	2004	2.03	0.21	0	0.35
593	135	17	2009	0.64	1.24	0.01	0.69
594	515	11	2013	0.89	1.33	0.07	0.28
595	516	5	2009	1.04	1.24	0.03	0.27
596	517	17	2007	0.37	0.27	1.75	0.18
597	518	7	2006	1.4	0.88	0.03	0.26
598	519	7	2004	1.31	0.74	0.31	0.22
599	520	4	2010	0.28	1.68	0.33	0.28
600	521	5	2009	1.76	0.56	0.03	0.22
601	522	7	2007	2.14	0.08	0	0.35
602	523	19	2001	1.7	0.59	0.21	0.07
603	524	2	1987	0.15	0	2.41	0
604	441	6	2012	2.11	0.23	0	0.22
605	525	19	2003	1.21	0.57	0.7	0.07
606	526	1	2008	1.13	0.87	0.29	0.25
607	527	5	2008	2.21	0.12	0	0.2
608	528	16	0	2.36	0.14	0	0.03
609	529	7	2001	1.13	1.12	0.06	0.22
610	530	12	2000	1.55	0.75	0.16	0.06
611	531	1	2007	1.5	0.78	0	0.24
612	532	2	1986	0.49	0	0.52	1.51
613	533	6	2013	0.6	1.31	0.08	0.52
614	534	5	2006	2.29	0.02	0	0.19
615	535	7	2008	0.13	0.07	0.26	2.05
616	536	12	1999	1.28	0.14	1.08	0.01
617	475	6	2011	0.86	1.06	0.18	0.39
618	537	14	2003	1.84	0.56	0	0.09
619	538	1	2010	1.29	0.97	0	0.23
620	539	7	2002	1.81	0.52	0	0.15
621	540	6	2008	1.15	0.85	0.1	0.39
622	541	5	2008	1.38	0.85	0	0.25
623	542	13	1998	1.15	1.14	0.06	0.13
624	409	6	2012	1.72	0.44	0.05	0.27
625	543	5	0	1.93	0.34	0	0.21
626	544	5	2013	2.1	0.2	0	0.17
627	545	19	2002	1.13	0.36	0.92	0.07
628	546	1	2010	1.67	0.58	0	0.2
629	547	6	2008	1.55	0.54	0.05	0.31
630	548	8	1992	0	0	2.43	0.02
631	549	13	1997	0.93	0.12	1.34	0.06
632	550	13	1996	2.12	0.25	0	0.07
633	551	5	2011	1.44	0.73	0.04	0.22
634	552	17	2006	0.87	0.98	0	0.59
635	553	7	2003	1.07	1.19	0	0.18
636	554	15	1997	1.52	0.82	0	0.1
637	555	5	2008	1.56	0.61	0.02	0.23
638	556	22	1998	1.26	0.61	0.46	0.08
639	557	2	1988	1.27	0.32	0.78	0.05
640	558	6	2010	0.29	1.18	0.54	0.41
641	559	7	2003	1.63	0.22	0.51	0.06
642	560	7	2001	2.07	0.26	0	0.08
643	561	13	1998	0.81	0.76	0.7	0.14
644	64	18	2014	1.43	0.76	0	0.22
645	562	7	2007	0.69	0	0.04	1.68
646	364	18	2015	2.07	0.08	0	0.26
647	563	13	1996	2.1	0.24	0	0.07
648	564	2	1987	0.77	0.18	1.42	0.03
649	565	15	1997	2.3	0.1	0	0
650	566	9	0	2.15	0.18	0	0.07
651	567	11	2015	0.49	1.49	0.05	0.36
652	107	5	2010	1.74	0.48	0	0.18
653	568	1	0	1.54	0.63	0	0.22
654	569	15	1994	1.49	0.81	0	0.1
655	570	6	2013	1.07	0.87	0.04	0.4
656	571	5	2011	1.48	0.71	0	0.2
657	572	7	2005	1.67	0.61	0.03	0.07
658	137	6	2007	1.02	0.97	0	0.39
659	573	5	2011	1.73	0.46	0.02	0.18
660	574	12	1998	1.94	0.39	0.03	0.02
661	575	11	2015	1	0.76	0.26	0.36
662	576	11	2014	1.46	0.54	0.01	0.37
663	486	6	2010	2.04	0.15	0	0.19
664	577	7	2001	1.16	0.91	0	0.3
665	522	5	2007	2.18	0.01	0	0.18
666	578	15	2004	2.28	0.02	0.08	0
667	579	7	2004	0.96	1.08	0.04	0.3
668	580	7	2004	1.25	0.86	0.01	0.26
669	449	6	2009	2.03	0.13	0	0.21
670	581	5	2011	1.38	0.74	0.02	0.22
671	582	3	1995	0.69	0.14	1.48	0.05
672	538	4	2010	1.07	1.05	0	0.23
673	583	3	1996	1.39	0.48	0.4	0.08
674	584	3	1998	0	0	2.34	0.01
675	547	5	2008	1.68	0.46	0.01	0.2
676	585	1	2013	1.32	0.83	0	0.2
677	586	7	2007	0.92	0	0.01	1.41
678	587	1	2008	1.2	0.9	0	0.24
679	588	7	2001	1.08	0.7	0.34	0.21
680	75	5	2010	1.27	0.86	0	0.2
681	589	10	2015	1.14	0.54	0.47	0.17
682	273	18	2015	1.93	0.14	0	0.24
683	590	1	2010	1.57	0.56	0	0.19
684	591	12	2000	0.78	0.4	1.06	0.07
685	592	13	1997	0.79	1.35	0.04	0.14
686	593	7	2004	0.85	1.06	0.09	0.32
687	594	4	2004	0.52	0.45	1.21	0.13
688	595	13	1999	1.58	0.64	0	0.09
689	596	8	1995	0.28	0	2.02	0.01
690	597	13	1998	1.65	0.46	0.1	0.1
691	598	5	2013	1.24	0.85	0	0.21
692	599	15	2012	0.95	1.06	0	0.29
693	600	4	2008	0.95	0.54	0.62	0.18
694	571	6	2011	1.08	0.75	0.15	0.31
695	160	15	1997	0.91	1.25	0	0.13
696	601	6	2013	1.23	0.68	0.04	0.34
697	103	14	2004	1.38	0.8	0	0.1
698	602	6	2009	0.3	1.27	0.46	0.26
699	603	1	2014	1.11	0.98	0	0.2
700	604	10	2015	0	0	2.28	0
701	605	2	1983	0.51	0.12	1.63	0.02
702	512	7	2008	0.38	0.07	0.01	1.82
703	458	6	2008	1.01	0.9	0	0.37
704	395	6	2012	1.05	0.77	0.1	0.36
705	606	13	1997	0.07	2	0.02	0.18
706	607	10	2012	1.12	0.39	0.64	0.12
707	608	6	2009	1.34	0.62	0	0.31
708	609	1	2006	1.07	0.92	0.04	0.24
709	610	9	2002	1.22	0.1	0.91	0.04
710	611	9	2001	0.9	0.73	0.54	0.09
711	182	6	2007	1.4	0.54	0.02	0.3
712	480	1	0	1.19	0.84	0	0.23
713	308	1	2007	1.34	0.57	0.14	0.21
714	258	23	2014	0.28	0.79	0.87	0.32
715	612	7	2002	0.62	0.44	1.06	0.13
716	613	13	1997	1.52	0.46	0.2	0.08
717	614	19	2004	1.48	0.25	0.46	0.06
718	484	6	2011	1.93	0.15	0	0.17
719	468	1	2009	0.67	0.41	1.05	0.11
720	615	17	2008	0.51	0.51	0.91	0.32
721	616	9	2001	1.19	0.71	0.22	0.13
722	617	9	2001	1.29	0.83	0	0.11
723	618	2	1990	1.74	0.25	0.21	0.03
724	283	4	2008	1.42	0.61	0	0.21
725	619	7	2009	1.09	0.85	0	0.28
726	620	20	2013	1.27	0.62	0.18	0.16
727	621	7	2003	0.88	1.03	0	0.31
728	622	4	2009	1.71	0.32	0.02	0.18
729	623	3	1998	1	0.63	0.45	0.13
730	455	5	2010	1.03	0.98	0	0.21
731	624	5	2010	1.45	0.55	0.02	0.19
732	267	18	2013	1.47	0.55	0	0.19
733	625	7	2006	1.06	0.82	0.05	0.28
734	626	5	2008	1.78	0.24	0	0.18
735	627	16	1981	2.06	0.12	0	0.02
736	628	5	2007	2.01	0.02	0	0.17
737	629	3	2000	1.11	0.51	0.34	0.23
738	630	2	1986	0.15	0	2.05	0
739	631	1	2008	1.28	0.68	0.02	0.21
740	632	4	2007	1.06	0.91	0	0.23
741	633	6	2011	0.34	0.97	0.55	0.33
742	634	5	2006	1.17	0.78	0.02	0.22
743	635	14	2003	1.68	0.44	0	0.08
744	636	3	1992	0.87	0.17	1.1	0.05
745	63	3	2000	1.04	0.72	0.3	0.13
746	637	6	2012	0.59	1.07	0.07	0.45
747	638	3	2000	0	0	2.17	0.01
748	639	7	2002	1.92	0.2	0	0.06
749	640	18	2013	1.21	0.78	0.01	0.17
750	641	5	2013	1.97	0.07	0	0.13
751	642	4	2006	1.29	0.04	0.73	0.12
752	643	9	2003	1.48	0.17	0.47	0.06
753	153	5	2010	1.27	0.68	0.01	0.2
754	644	12	1998	1.6	0.46	0.08	0.03
755	645	2	1984	0.48	0.11	1.56	0.02
756	646	15	2001	1.23	0.83	0	0.1
757	647	1	2009	1.51	0.47	0	0.18
758	648	13	2000	1.5	0.55	0.02	0.08
759	649	11	2015	0.54	1.16	0.13	0.32
760	650	2	1987	0.14	0.03	1.98	0
761	113	18	2014	0.6	1.41	0	0.14
762	651	17	2007	0.52	1.03	0	0.59
763	652	8	1996	0.66	0	1.45	0.03
764	653	2	1983	0.01	0	2.13	0
765	654	2	1988	1.47	0.38	0.19	0.1
766	655	15	1992	1.2	0.84	0	0.1
767	656	16	1981	1.99	0.12	0	0.02
768	657	7	2004	1.04	0.81	0	0.27
769	658	4	2006	0.64	0.07	1.35	0.08
770	659	9	2003	0.82	0.37	0.89	0.05
771	660	11	2016	0.59	1.16	0.06	0.33
772	661	4	2010	0.93	0.97	0.02	0.21
773	662	4	2006	0.91	0.05	1.07	0.09
774	663	1	2010	1.47	0.09	0.45	0.11
775	664	14	2001	1.37	0.61	0.05	0.09
776	259	3	1989	0.83	0.33	0.92	0.04
777	507	6	2011	1.61	0.27	0.05	0.18
778	334	6	2009	1.2	0.62	0	0.29
779	178	12	2000	1.68	0.4	0	0.03
780	535	6	2008	0.11	1.34	0.4	0.26
781	665	7	2002	1.68	0.31	0.02	0.09
782	666	1	2010	0.9	0.45	0.63	0.13
783	667	1	0	1.35	0.56	0	0.2
784	668	7	2003	0.63	0.21	1.13	0.13
785	443	5	2011	1.63	0.33	0	0.15
786	669	13	1998	0.94	0.07	1.05	0.04
787	670	7	2002	1.17	0.72	0	0.22
788	671	14	2002	1.54	0.44	0.04	0.07
789	672	17	2005	1.77	0.13	0.02	0.18
790	673	5	2011	1.41	0.51	0.01	0.17
791	674	7	2005	0.99	0.63	0.29	0.19
792	675	13	1997	0	0	1.96	0.14
793	676	5	2006	1.16	0.65	0.08	0.2
794	453	7	2003	1.26	0.6	0.05	0.18
795	677	5	2010	1.84	0.12	0.01	0.13
796	678	1	2009	1.97	0	0	0.12
797	679	4	2006	0.92	0.94	0	0.22
798	680	11	2015	0.7	0.93	0.14	0.32
799	681	17	2010	0.46	0.42	0.96	0.25
800	682	15	2010	1.77	0.32	0	0
801	683	7	2002	1.11	0.71	0	0.27
802	684	6	2008	0.63	1.02	0.05	0.39
803	685	1	2007	1.36	0.52	0	0.2
804	686	19	2003	0.97	0.33	0.73	0.06
805	516	6	2010	0.59	0.99	0.13	0.36
806	687	15	1998	2.04	0.04	0	0
807	688	15	1994	0.89	1.08	0	0.11
808	488	6	2010	0.79	0.94	0	0.35
809	689	13	2002	1.54	0.46	0	0.08
810	690	17	2010	0.63	0.42	0.75	0.26
811	691	5	2009	1.48	0.39	0	0.19
812	692	6	2011	0.75	0.54	0.54	0.23
813	693	9	2001	1.64	0.36	0	0.07
814	562	5	2007	1.04	0.8	0.01	0.22
815	75	6	2010	0.73	0.97	0.02	0.34
816	694	5	2010	1.2	0.63	0.04	0.19
817	695	9	2005	0.71	0.52	0.74	0.08
818	579	9	2004	1.15	0.77	0.04	0.1
819	696	13	1998	0.68	0.46	0.79	0.13
820	697	7	2003	1.06	0.62	0.13	0.25
821	698	10	2013	0.89	0.57	0.46	0.13
822	562	6	2007	0.73	0.92	0.04	0.37
823	248	4	2008	1.23	0.64	0	0.19
824	544	6	2013	1.43	0.33	0.04	0.25
825	699	4	2005	1.16	0.06	0.83	0
826	700	19	2002	1.47	0.48	0.05	0.06
827	163	6	2013	0.71	0.83	0.15	0.35
828	701	21	1992	1.75	0.25	0	0.05
829	702	5	2007	0.48	1.29	0.02	0.25
830	703	4	2009	1.11	0.27	0.53	0.14
831	704	5	2011	1.45	0.42	0.01	0.16
832	705	1	2008	0.73	1.09	0	0.23
833	706	7	2006	1.74	0.02	0	0.28
834	707	7	2005	0.71	1.02	0	0.31
835	63	9	2003	1.2	0.48	0.29	0.07
836	708	6	2011	0.58	1.06	0.03	0.37
837	709	11	2014	1.53	0.25	0	0.25
838	710	12	1998	1.25	0.61	0.13	0.05
839	53	5	2011	1.47	0.4	0	0.16
840	711	7	2003	1.57	0.18	0	0.27
841	712	6	2008	1.05	0.67	0	0.3
842	713	5	2005	1.81	0.05	0.01	0.15
843	709	5	2014	1.76	0.09	0	0.17
844	714	5	2012	0.82	0.98	0.04	0.18
845	715	4	2007	0.49	1.27	0	0.25
846	309	18	2016	1.2	0.62	0	0.18
847	598	6	2013	0.77	0.85	0.01	0.37
848	716	10	2012	0.89	0.45	0.53	0.13
849	717	11	2014	0.35	1.31	0.02	0.33
850	718	8	1993	0.52	0.16	1.29	0.03
851	719	6	2008	1.48	0.3	0	0.22
852	720	13	1997	0.95	0.64	0.27	0.13
853	645	3	1989	0.75	0.3	0.9	0.04
854	509	9	2002	1.21	0.64	0.05	0.09
855	509	13	2002	0.75	1.09	0.02	0.12
856	721	8	1991	0.93	0.27	0.75	0.04
857	295	18	2013	1.25	0.58	0	0.16
858	381	5	2012	1.11	0.63	0.07	0.16
859	722	11	2014	0.72	0.86	0.08	0.32
860	723	4	2010	0.99	0.8	0	0.18
861	724	7	2002	0.74	0.95	0	0.28
862	90	1	2008	1.2	0.59	0	0.19
863	725	7	2003	0.71	0.58	0.51	0.17
864	726	6	2008	1.01	0.64	0.02	0.3
865	727	16	1981	1.84	0.11	0	0.02
866	728	5	2013	1.22	0.57	0.02	0.15
867	729	17	2004	0.5	0.5	0.63	0.33
868	730	2	1986	1.13	0.37	0.41	0.05
869	731	2	1985	0.18	0.23	1.53	0.02
870	732	4	2006	0.79	0.03	1.05	0.08
871	733	5	2006	1.09	0.65	0.02	0.2
872	141	5	2014	1.3	0.49	0	0.16
873	734	7	2003	0.74	1.01	0	0.2
874	18	14	2005	1.26	0.61	0	0.09
875	735	15	1994	1.09	0.77	0	0.09
876	736	7	2003	1.69	0.2	0	0.06
877	737	7	2003	0.95	0.74	0	0.25
878	512	5	2008	0.49	1.26	0.01	0.18
879	738	15	1999	1.94	0	0	0
880	739	13	2001	0.59	1.23	0	0.13
881	740	3	1989	0.96	0.38	0.55	0.05
882	741	7	2004	1.09	0.15	0.65	0.04
883	742	13	1997	1.41	0.42	0.03	0.07
884	743	7	2002	1.42	0.4	0	0.12
885	744	7	2004	1	0.72	0	0.21
886	570	5	2013	1.15	0.61	0	0.17
887	302	6	2008	1.1	0.56	0	0.27
888	745	8	1993	1.48	0.39	0	0.06
889	746	24	1995	0.34	0.26	1.3	0.03
890	747	3	1998	1.06	0.6	0.2	0.07
891	719	5	2008	1.53	0.24	0	0.16
892	242	6	2014	0.56	0.89	0.1	0.37
893	748	1	2008	1.51	0	0.29	0.12
894	533	5	2013	0.86	0.87	0.01	0.17
895	749	3	2001	0.92	0.53	0.41	0.06
896	491	5	2009	0.73	0.97	0.01	0.22
897	750	1	2008	0.87	0.85	0	0.2
898	751	7	2001	0.76	0.96	0	0.2
899	752	15	2003	1.03	0.8	0	0.09
900	753	7	2004	0.94	0.73	0	0.25
901	754	13	1996	0.26	0.16	1.46	0.03
902	755	1	2009	1.06	0.67	0	0.18
903	756	12	2000	0.72	0.16	1.01	0.02
904	458	1	2008	1.14	0.57	0	0.19
905	757	1	2008	1.3	0.44	0	0.17
906	758	11	2015	0.77	0.78	0.04	0.31
907	759	1	2011	1.08	0.66	0	0.17
908	760	19	2001	1.03	0.75	0.03	0.09
909	761	6	2012	0.59	0.92	0.06	0.32
910	762	11	2013	0.73	0.91	0.03	0.22
911	527	6	2008	1.56	0.15	0	0.18
912	763	10	2013	0.21	0.3	1.33	0.04
913	764	6	2009	1.05	0.54	0.03	0.26
914	765	13	1999	1.37	0.44	0	0.08
915	766	7	2004	0.92	0.72	0	0.24
916	767	13	1999	0.25	0.12	1.48	0.03
917	768	7	2005	0.89	0.69	0.09	0.21
918	769	13	1998	1.42	0.36	0.03	0.07
919	770	7	2007	0.47	0.08	0	1.33
920	771	19	2002	0.96	0.53	0.3	0.09
921	772	13	1998	0.22	1.47	0.04	0.14
922	773	7	2001	0.53	0.16	1.07	0.1
923	114	10	2013	0.73	0.62	0.4	0.12
924	774	3	2001	0.87	0.52	0.41	0.06
925	186	14	2005	1.75	0.03	0	0.08
926	775	7	2004	1.12	0.69	0.03	0.02
927	776	13	1999	0.94	0.44	0.39	0.1
928	777	12	1997	1.37	0.41	0.04	0.04
929	778	7	2004	0	1.37	0	0.49
930	779	11	2014	0.64	0.92	0.01	0.29
931	780	7	2001	0.91	0.71	0	0.24
932	781	4	2009	1.34	0.37	0	0.15
933	782	13	1999	0.62	0.42	0.69	0.12
934	783	1	2010	0.85	0.71	0.13	0.16
935	784	10	2013	0.61	0.59	0.55	0.11
936	785	7	2004	1.33	0.49	0	0.03
937	786	1	2007	0.83	0.82	0	0.2
938	787	9	2004	1.26	0.18	0.35	0.06
939	788	2	1984	0.8	0.19	0.83	0.03
940	789	6	2011	1.05	0.49	0.08	0.23
941	790	7	2001	0	1.1	0.42	0.33
942	791	6	2009	0.97	0.34	0.35	0.18
943	792	7	2005	1.53	0.05	0	0.25
944	793	12	1998	0.83	0.06	0.93	0
945	794	9	2005	1.31	0.49	0	0.03
946	795	15	2012	0.84	0.76	0	0.23
947	796	13	1996	1.33	0.4	0.03	0.07
948	797	11	2015	0.46	1.02	0.07	0.28
949	798	8	1993	0.25	0.07	1.49	0.02
950	799	5	2007	1.09	0.54	0.02	0.17
951	800	13	1995	0.92	0.33	0.52	0.05
952	801	10	2014	0.61	0.34	0.79	0.09
953	802	21	1994	1.24	0.43	0.03	0.12
954	229	7	2001	1.73	0.07	0	0.02
955	803	15	2001	1.81	0	0	0
956	804	1	2007	0.91	0.74	0.07	0.09
957	805	4	2010	0.22	0.21	1.35	0.03
958	806	11	2014	0.55	0.84	0.11	0.31
959	807	7	2003	1.05	0.59	0	0.18
960	808	22	2000	1.1	0.51	0.12	0.08
961	809	7	2002	0.78	0.44	0.56	0.04
962	810	7	2004	0.88	0.69	0	0.23
963	302	7	2008	1	0.03	0	0.77
964	811	9	2002	0.93	0.59	0.21	0.07
965	208	5	2006	1.66	0	0.01	0.13
966	677	6	2010	1.41	0.21	0.03	0.16
967	812	13	1999	1	0.68	0	0.12
968	33	6	2015	0.49	0.96	0.07	0.27
969	813	8	1994	1.26	0.39	0.08	0.06
970	814	6	2013	0.52	0.88	0.06	0.34
971	815	5	2012	1.05	0.57	0.03	0.14
972	816	7	2003	1.25	0.29	0	0.24
973	817	4	2006	0.23	0.03	1.49	0.03
974	818	13	2001	1.12	0.58	0	0.08
975	819	7	2004	0.39	1.01	0.02	0.36
976	820	10	2011	0.32	0.95	0.36	0.14
977	821	6	2010	0.45	0.94	0.06	0.33
978	822	6	2012	0.41	0.46	0.72	0.19
979	201	20	2013	0.93	0.57	0.14	0.13
980	823	7	2005	0.85	0.76	0	0.16
981	770	1	2007	1.16	0.45	0	0.16
982	824	20	2013	0.31	0.54	0.84	0.08
983	641	6	2013	1.59	0.03	0	0.15
984	825	8	1991	0.24	0.09	1.33	0.12
985	826	12	2000	0.63	0.06	1.03	0.04
986	827	14	2001	1.19	0.29	0.24	0.06
987	691	6	2009	1.07	0.45	0.01	0.24
988	828	3	1991	0.85	0.31	0.56	0.04
989	829	13	1998	1.27	0.42	0	0.07
990	830	7	2004	1.06	0.54	0	0.16
991	831	9	2001	0.93	0.38	0.4	0.06
992	832	21	1994	1.02	0.47	0.2	0.07
993	833	2	1986	0.53	0.12	1.09	0.02
994	834	7	2004	0.86	0.67	0	0.22
995	743	14	2002	1.23	0.46	0	0.07
996	835	7	2002	0.86	0.67	0	0.22
997	728	6	2013	0.72	0.69	0.04	0.31
998	637	5	2012	0.68	0.9	0.01	0.17
999	836	9	2007	1.26	0.47	0	0.03
1000	33	5	2015	1.11	0.48	0	0.16
1001	837	7	2004	0.52	0.95	0	0.29
1002	383	6	2007	0.35	1.07	0.02	0.32
1003	838	7	2001	0.61	0.87	0.02	0.26
1004	839	13	1998	1.68	0.04	0	0.04
1005	840	6	2013	0.9	0.37	0.25	0.24
1006	841	14	2004	1.24	0.45	0	0.07
1007	842	7	2001	0.06	0.9	0.53	0.27
1008	843	5	2007	1	0.54	0.03	0.18
1009	844	2	1991	0.7	0.13	0.91	0.01
1010	845	8	1993	0.94	0.34	0.21	0.27
1011	846	2	1993	0.79	0.14	0.8	0.02
1012	847	4	2009	0.83	0.66	0.08	0.18
1013	848	7	2008	0.85	0.66	0.01	0.22
1014	849	9	2004	1.25	0.46	0	0.03
1015	850	13	1999	0.72	0.89	0.04	0.1
1016	851	7	2002	0.63	0.49	0.45	0.17
1017	852	6	2011	0.83	0.63	0.02	0.25
1018	853	1	2009	1.19	0.4	0	0.16
1019	854	18	2015	0.69	0.89	0.03	0.14
1020	855	1	2010	0.96	0.61	0.01	0.16
1021	856	12	1996	1.69	0.04	0	0.01
1022	857	13	1998	1.66	0.04	0	0.04
1023	163	11	2014	0.49	0.88	0.06	0.3
1024	858	23	2011	0.59	0.75	0.13	0.27
1025	141	6	2014	0.67	0.66	0.12	0.27
1026	859	7	2001	0.85	0.66	0	0.22
1027	860	11	2016	0.64	0.68	0.14	0.26
1028	861	13	1998	1.48	0.2	0	0.05
1029	289	3	2001	0.94	0.62	0.1	0.07
1030	862	1	2013	1.15	0.44	0	0.14
1031	863	9	2002	0.95	0.7	0	0.08
1032	864	5	2012	1.06	0.52	0.01	0.14
1033	537	7	2003	0.85	0.66	0	0.22
1034	865	11	2015	0.61	0.78	0.06	0.27
1035	866	11	2015	0.66	0.78	0	0.28
1036	867	7	2008	0.61	0.18	0	0.94
1037	868	4	2008	0.7	0.83	0	0.19
1038	29	15	2011	0.41	0.98	0	0.33
1039	206	14	2004	1.61	0.03	0	0.08
1040	869	7	2003	0.8	0.21	0.55	0.15
1041	870	15	2010	0.59	0.87	0	0.25
1042	871	1	2009	1.43	0.16	0	0.12
1043	872	13	1998	0.99	0.64	0	0.08
1044	873	4	2007	1.15	0.41	0	0.15
1045	874	7	2004	0.88	0.34	0.32	0.18
1046	94	14	2003	1.09	0.55	0	0.07
1047	875	4	2006	0	0	1.71	0
1048	683	9	2001	1.25	0.39	0	0.06
1049	876	1	2009	1.58	0	0	0.12
1050	877	11	2014	0.34	1.08	0.03	0.26
1051	306	7	2009	0.23	0.24	0	1.23
1052	878	1	2008	0.99	0.42	0.14	0.15
1053	879	4	2007	0.49	1.12	0	0.09
1054	880	1	2011	0.62	0.21	0.79	0.08
1055	881	8	1993	0	0	1.69	0.01
1056	882	4	2007	0.69	0.83	0	0.19
1057	883	7	2006	1.41	0.05	0	0.23
1058	884	7	2005	1.22	0.34	0.04	0.1
1059	576	18	2014	1.36	0.18	0	0.15
1060	402	6	2008	0.88	0.54	0.02	0.25
1061	885	5	2013	1.01	0.53	0.01	0.14
1062	886	13	1999	0.94	0.64	0	0.11
1063	521	6	2009	0.96	0.44	0.08	0.22
1064	69	5	2015	0.55	1.01	0	0.13
1065	887	12	1997	1.37	0.28	0.03	0.02
1066	888	13	1998	1.1	0.48	0.04	0.07
1067	289	9	2001	0.87	0.66	0.08	0.08
1068	684	5	2008	0.79	0.71	0.01	0.18
1069	889	9	2002	1.52	0.12	0	0.05
1070	890	15	2010	0.98	0.52	0	0.19
1071	308	19	2005	0.98	0.42	0.22	0.06
1072	891	23	2012	0.8	0.52	0.07	0.3
1073	892	17	2007	0.9	0.47	0	0.32
1074	893	7	2006	0.82	0.64	0	0.22
1075	894	13	1997	1.58	0.06	0	0.04
1076	895	5	2012	0.9	0.64	0	0.15
1077	896	3	1992	0.59	0.24	0.82	0.03
1078	897	13	1997	0.38	0.87	0.33	0.1
1079	898	15	2003	1.67	0	0	0
1080	899	1	2008	1.23	0.3	0	0.14
1081	296	1	2007	0.91	0.55	0.04	0.17
1082	900	9	2002	1.18	0.27	0.17	0.06
1083	901	1	2008	0.94	0.57	0	0.17
1084	902	7	2003	0.93	0.52	0	0.22
1085	903	1	2008	0.45	1.02	0	0.2
1086	904	13	2000	1.58	0.05	0	0.04
1087	905	6	2006	0.81	0.59	0.01	0.26
1088	906	11	2013	0.43	0.67	0.42	0.15
1089	907	14	2005	1.22	0.39	0	0.06
1090	908	2	1989	0.91	0.3	0.42	0.04
1091	215	13	2001	1.09	0.49	0.02	0.07
1092	909	9	2001	0.59	0.95	0.03	0.1
1093	910	15	2013	0.82	0.65	0	0.19
1094	911	14	2003	0.97	0.59	0.04	0.07
1095	912	7	2001	1.13	0.32	0	0.22
1096	913	7	2003	1.35	0.09	0	0.23
1097	914	7	2003	1.08	0.45	0	0.14
1098	915	11	2015	0.63	0.66	0.11	0.26
1099	916	6	2007	0.57	0.73	0.06	0.3
1100	917	21	1992	1	0.3	0.31	0.04
1101	918	7	2000	0.78	0.61	0.06	0.2
1102	761	5	2012	0.86	0.64	0.01	0.14
1103	919	7	2004	0.81	0.63	0	0.21
1104	920	5	2006	0.76	0.7	0.02	0.18
1105	921	7	2002	1.25	0.15	0.03	0.22
1106	922	7	2005	0.96	0.12	0.54	0.04
1107	923	16	1981	1.54	0.1	0	0.02
1108	924	19	2004	0.9	0.11	0.6	0.05
1109	925	8	1991	1.06	0.38	0.15	0.05
1110	926	1	2011	0.48	0.68	0.33	0.16
1111	464	7	2004	0	0	1.65	0
1112	927	5	2008	1.09	0.38	0.02	0.16
1113	928	4	2007	0.32	0.02	1.27	0.03
1114	929	9	2004	0.8	0.05	0.76	0.03
1115	930	1	2011	0.76	0.72	0	0.16
1116	931	16	1982	1.52	0.1	0	0.02
1117	932	13	1999	0.93	0.63	0	0.08
1118	933	2	1986	0.74	0.26	0.61	0.03
1119	934	7	2002	0.8	0.63	0	0.21
1120	935	7	2005	1.44	0.15	0	0.05
1121	936	7	2004	0.54	0.88	0	0.22
1122	937	5	2010	1.02	0.48	0	0.14
1123	938	11	2015	0.44	0.89	0.05	0.25
1124	505	14	2004	1.54	0.02	0	0.07
1125	939	5	2006	0.45	0.96	0.02	0.2
1126	940	19	2001	0.78	0.25	0.56	0.04
1127	31	15	0	0.58	0.81	0	0.24
1128	941	6	2011	0.6	0.73	0.02	0.28
1129	942	7	2003	1.18	0.34	0	0.1
1130	943	13	1999	0.71	0.48	0.32	0.11
1131	576	5	2014	1.33	0.14	0	0.15
1132	944	7	2004	1.32	0.09	0	0.22
1133	821	5	2010	0.59	0.85	0.02	0.17
1134	543	6	0	0.99	0.41	0	0.22
1135	945	7	2005	0.8	0.63	0.01	0.19
1136	946	5	2011	0.82	0.61	0.03	0.15
1137	947	4	2006	0.99	0.04	0.49	0.1
1138	948	19	2003	1.01	0.11	0.45	0.04
1139	949	13	1998	0.9	0.61	0	0.11
1140	950	1	2006	0.8	0.38	0.3	0.13
1141	951	7	2004	0.79	0.62	0	0.21
1142	952	5	2013	0.92	0.53	0.03	0.13
1143	367	3	1989	0.66	0.27	0.65	0.03
1144	953	3	1998	0	0	1.61	0.01
1145	954	19	2005	0.98	0.38	0.2	0.04
1146	955	7	2005	0	1.18	0	0.43
1147	956	4	2007	1.5	0	0	0.11
1148	256	18	2014	0.79	0.68	0.01	0.13
1149	957	1	2008	0.95	0.48	0.01	0.15
1150	958	4	2011	0.4	0.99	0	0.22
1151	959	7	2005	1.3	0.23	0	0.07
1152	960	5	2008	0.71	0.69	0.02	0.18
1153	961	12	1998	0.46	0.96	0.09	0.08
1154	962	16	1981	1.49	0.09	0	0.02
1155	963	13	1999	0.71	0.48	0.3	0.1
1156	964	4	2008	0.19	0.02	1.36	0.02
1157	965	11	2016	0.58	0.74	0.02	0.26
1158	420	19	2003	1.05	0.44	0.06	0.04
1159	966	7	2004	1.26	0.12	0	0.21
1160	967	15	1996	0.01	1.58	0	0
1161	92	19	2006	1.15	0.36	0.04	0.04
1162	968	13	1996	0.61	0.41	0.46	0.1
1163	969	6	2008	0.58	0.46	0.34	0.21
1164	970	16	1982	1.48	0.09	0	0.02
1165	307	6	2007	0.04	1.1	0.32	0.13
1166	971	5	2008	0.92	0.44	0.07	0.15
1167	538	5	2010	0.95	0.5	0	0.14
1168	972	13	1999	0.88	0.6	0	0.1
1169	973	11	2014	0.47	0.8	0.03	0.29
1170	974	1	2008	0.87	0.56	0	0.15
1171	975	4	2008	0.85	0.58	0	0.16
1172	976	4	2008	0.81	0.6	0.01	0.17
1173	977	13	2000	0.88	0.6	0	0.1
1174	219	5	2012	0.62	0.8	0.01	0.15
1175	978	1	2009	0.94	0.49	0	0.15
1176	979	4	2008	0.64	0.76	0	0.17
1177	980	10	2012	0.88	0.26	0.34	0.09
1178	981	4	2007	1.06	0.37	0	0.15
1179	982	4	2009	0.58	0.44	0.44	0.12
1180	983	9	2002	0.85	0.65	0	0.08
1181	602	7	2009	0.1	0.18	0.12	1.16
1182	984	7	2001	0.77	0.6	0	0.2
1183	985	7	2002	0.98	0.53	0	0.06
1184	986	19	2005	0.95	0.11	0.46	0.04
1185	987	6	2012	0.18	0.64	0.49	0.25
1186	988	7	2000	0.77	0.6	0	0.2
1187	905	7	2006	1.07	0.4	0	0.1
1188	989	2	1988	0.59	0.14	0.81	0.02
1189	990	13	1995	1.32	0.19	0	0.05
1190	991	11	2016	0.58	0.44	0.33	0.21
1191	992	8	1990	0.67	0.17	0.69	0.03
1192	993	3	2001	0	0	1.56	0
1193	994	9	2003	0.68	0.38	0.44	0.05
1194	598	11	2013	0.59	0.75	0.01	0.21
1195	995	5	2010	0.84	0.56	0	0.15
1196	864	6	2012	0.72	0.54	0.04	0.25
1197	996	7	2002	0.76	0.59	0	0.2
1198	997	14	2003	0.91	0.57	0	0.07
1199	998	1	2008	0.79	0.44	0.19	0.14
1200	624	6	2010	0.85	0.47	0.02	0.22
1201	999	12	2000	1.13	0.38	0.02	0.03
1202	1000	13	2001	0.57	0.87	0.02	0.09
1203	242	18	2014	0.9	0.53	0	0.13
1204	1001	6	2010	0.8	0.53	0	0.22
1205	1002	6	2011	0.6	0.51	0.21	0.23
1206	1003	15	1999	1.55	0	0	0
1207	1004	4	2011	1.07	0.36	0	0.12
1208	1005	20	2015	0.69	0.5	0.24	0.11
1209	1006	18	2013	1.06	0.35	0.01	0.12
1210	1007	1	2007	0.68	0.43	0.29	0.14
1211	1008	10	2015	0.71	0.22	0.52	0.1
1212	1009	7	2000	0.83	0.44	0.08	0.19
1213	1010	15	2003	0.58	0.87	0	0.09
1214	1011	5	2006	1.4	0.02	0.02	0.1
1215	1012	4	2008	0.86	0.52	0.01	0.15
1216	1013	7	2005	1.26	0.07	0	0.21
1217	1014	13	1996	0.85	0.58	0	0.1
1218	34	15	2012	0.63	0.69	0	0.21
1219	1015	6	2009	0.92	0.41	0	0.21
1220	976	1	2008	0.71	0.65	0.01	0.17
1221	1016	4	2007	0.57	0.79	0	0.17
1222	1017	8	1994	1.19	0.29	0	0.05
1223	1018	13	1998	1.44	0.05	0	0.04
1224	1019	1	2009	0.95	0.43	0	0.14
1225	192	18	2016	0.17	1.26	0	0.1
1226	1020	19	2003	1.09	0.15	0.25	0.04
1227	1021	13	1997	0.85	0.58	0	0.1
1228	1022	20	2014	0.73	0.52	0.15	0.12
1229	1023	5	2011	0.94	0.45	0	0.13
1230	1024	17	2007	0.44	0.69	0	0.39
1231	1025	13	1997	1.07	0.39	0	0.06
1232	1026	7	2002	0.36	0.9	0	0.27
1233	1027	13	1996	1.43	0.05	0	0.04
1234	1028	2	1984	0	0	1.52	0
1235	1029	2	1984	0.18	0.06	1.27	0.01
1236	1030	13	1998	1.45	0.04	0	0.04
1237	1031	13	1998	1.43	0.05	0	0.03
1238	995	6	2010	0.5	0.72	0.04	0.26
1239	480	6	2006	0.6	0.63	0.03	0.26
1240	1032	19	2002	1.11	0.31	0.06	0.04
1241	1033	7	2002	1.26	0.05	0	0.21
1242	709	18	2014	1.3	0.09	0	0.12
1243	1034	1	2010	0.65	0.71	0	0.15
1244	759	5	2011	0.84	0.54	0	0.13
1245	1035	15	2011	0.02	1.16	0	0.34
1246	1036	10	2013	0	0	1.51	0
1247	1037	2	1988	0.93	0.15	0.42	0.01
1248	1038	13	2001	0.23	1.16	0	0.11
1249	1039	13	1997	1.41	0.06	0	0.04
1250	1016	7	2007	0.35	0.03	0	1.13
1251	569	13	1997	1.18	0.27	0	0.05
1252	697	19	2003	0.99	0.32	0.11	0.08
1253	1040	6	2011	0.64	0.58	0.05	0.23
1254	1041	7	2000	0.66	0.52	0.15	0.17
1255	1042	15	2010	0.86	0.48	0	0.17
1256	1043	13	1998	1.41	0.05	0	0.04
1257	1044	7	2002	0.49	0.78	0	0.23
1258	1045	4	2010	1.08	0.31	0	0.11
1259	904	7	2000	1.19	0.07	0.05	0.2
1260	1046	12	2000	1.2	0.27	0.02	0.02
1261	1047	2	1985	0.46	0.1	0.92	0.02
1262	1048	25	1993	1	0.36	0.09	0.05
1263	1049	2	1986	0	0	1.5	0
1264	1050	5	2010	0.75	0.53	0.09	0.12
1265	1051	6	2008	1.13	0.2	0	0.16
1266	1052	13	1998	1.21	0.14	0.1	0.04
1267	1053	1	2009	1.08	0.28	0	0.13
1268	1054	19	2003	0.72	0.38	0.36	0.04
1269	104	14	2002	1	0.43	0	0.06
1270	527	7	2008	1.22	0	0	0.27
1271	1055	4	2008	1	0.36	0	0.13
1272	1056	12	2000	0.82	0.36	0.25	0.06
1273	1057	7	2006	0	1.1	0	0.39
1274	1058	5	2008	0.82	0.52	0.01	0.14
1275	75	1	2010	0.61	0.73	0	0.15
1276	1059	1	2009	0.37	0.69	0.28	0.14
1277	1060	4	2006	0.43	0.88	0	0.18
1278	1061	7	2006	0.47	0.37	0.52	0.12
1279	1062	2	1990	0.28	0.5	0.65	0.05
1280	1063	12	1999	1.2	0.25	0.02	0.02
1281	1064	3	1997	0.7	0.35	0.39	0.04
1282	391	6	2011	0.78	0.47	0.03	0.2
1283	1065	7	2005	0.72	0.56	0	0.19
1284	1066	7	2004	1.08	0.2	0	0.2
1285	1067	14	2004	0.82	0.59	0	0.07
1286	1068	4	2007	0.39	0.92	0	0.17
1287	1069	23	2012	0.58	0.55	0.06	0.28
1288	971	6	2008	0.72	0.41	0.14	0.2
1289	1070	12	1999	0.62	0.18	0.65	0.02
1290	1071	9	2003	1.04	0.37	0	0.06
1291	905	5	2006	1.33	0.03	0.01	0.1
1292	1072	6	2013	0.45	0.4	0.44	0.18
1293	1073	4	2008	0.69	0.2	0.49	0.09
1294	1001	5	2010	0.95	0.4	0	0.12
1295	1074	1	2008	0.78	0.5	0.03	0.15
1296	1075	4	2007	1.15	0.2	0	0.12
1297	1076	23	2012	0.4	0.72	0.02	0.33
1298	1077	13	1998	0.29	0.19	0.89	0.1
1299	830	9	2004	1.02	0.38	0	0.06
1300	1078	5	2012	0.93	0.4	0.02	0.12
1301	1079	5	2008	0.81	0.46	0.04	0.15
1302	1080	7	2003	0.72	0.56	0	0.19
1303	1081	4	2008	0.46	0.83	0	0.17
1304	1082	13	0	0.81	0.55	0	0.1
1305	1083	5	2011	0.83	0.48	0.02	0.12
1306	1084	19	2001	0.95	0.37	0.1	0.04
1307	1085	16	1981	1.36	0.08	0	0.02
1308	1086	13	1998	0.81	0.55	0	0.1
1309	1087	19	2005	0.93	0.24	0.25	0.04
1310	399	6	2012	0.63	0.59	0.03	0.21
1311	895	1	2012	0.94	0.4	0	0.11
1312	1088	6	2012	0.47	0.65	0.06	0.28
1313	1089	13	1998	1.17	0.2	0.04	0.05
1314	1090	17	2006	0.53	0.58	0	0.35
1315	1091	10	2013	0.51	0.75	0.07	0.12
1316	1092	7	2004	0.37	0.47	0.54	0.07
1317	163	5	2013	0.89	0.44	0	0.12
1318	281	18	2015	0.86	0.46	0	0.13
1319	448	6	2008	0.75	0.49	0.01	0.21
1320	1093	7	2004	0.71	0.55	0	0.19
1321	1094	15	2011	0	1.13	0	0.32
1322	1095	7	2003	0.54	0.35	0.46	0.1
1323	1096	1	2007	0.53	0.76	0	0.16
1324	1097	3	1996	0	0	1.44	0.01
1325	1098	2	1984	0	0	1.45	0
1326	1099	8	1993	0	0	1.45	0
1327	1100	3	1997	0	0	1.44	0.01
1328	1101	12	1999	1.24	0.17	0.03	0.01
1329	1102	1	2008	0.97	0.34	0	0.13
1330	1103	4	2010	0.11	0.08	1.24	0.02
1331	1104	7	2005	1.38	0.05	0	0.02
1332	1105	4	2007	0.37	0.9	0	0.18
1333	1106	4	2007	0.79	0.53	0	0.13
1334	1107	7	2007	0.04	1.08	0	0.32
1335	1108	17	2006	0.73	0.42	0	0.28
1336	1109	15	2013	0.48	0.77	0	0.19
1337	1110	8	1996	0.26	0.07	1.09	0.02
1338	256	6	2014	0.33	0.79	0.08	0.23
1339	586	5	2007	0.92	0.38	0	0.13
1340	1111	5	2010	0.92	0.4	0	0.12
1341	1112	1	2006	1.23	0.07	0.02	0.11
1342	762	6	2013	0.33	0.74	0.05	0.31
1343	1113	7	2004	1.03	0.32	0	0.09
1344	1023	6	2011	0.73	0.5	0	0.21
1345	1114	7	2002	1.16	0.08	0	0.19
1346	1115	13	1999	0.8	0.54	0	0.09
1347	862	5	2013	0.96	0.37	0	0.11
1348	1116	1	2009	0.91	0.39	0	0.13
1349	608	5	2009	0.85	0.46	0	0.13
1350	1117	1	2008	0.81	0.48	0	0.14
1351	908	3	1988	0.82	0.23	0.35	0.03
1352	1118	9	2004	0	0	1.39	0.03
1353	1119	13	1999	0.79	0.54	0	0.09
1354	1120	10	2013	0.07	0.04	1.3	0.01
1355	1121	7	2002	0.7	0.54	0	0.18
1356	1122	6	2010	0.8	0.41	0.02	0.19
1357	1123	7	2005	1.35	0.05	0	0.02
1358	1124	9	2004	0.89	0.22	0.22	0.1
1359	1125	7	2004	1.15	0.08	0	0.19
1360	941	5	2011	0.71	0.57	0	0.14
1361	1126	8	1994	0.57	0.12	0.71	0.02
1362	1127	2	1987	0.12	0	1.3	0
1363	712	5	2008	0.89	0.4	0	0.13
1364	1128	19	2002	0.63	0.38	0.35	0.05
1365	1129	4	2009	0	0.21	1.18	0.03
1366	533	11	2014	0.47	0.64	0.06	0.25
1367	485	17	2006	0.58	0.51	0	0.32
1368	661	1	2010	0.64	0.63	0	0.14
1369	1015	5	2009	0.95	0.34	0	0.13
1370	321	19	2005	1.09	0.28	0	0.04
1371	1130	5	2013	0.97	0.34	0	0.11
1372	709	6	2014	1.07	0.15	0	0.19
1373	813	21	1994	0.97	0.37	0.03	0.05
1374	1131	17	2004	0.36	0.45	0.32	0.28
1375	1132	1	2010	0.87	0.31	0.13	0.1
1376	1133	13	1999	1.02	0.34	0	0.05
1377	1134	7	2003	0	0.47	0.77	0.17
1378	1135	7	2001	1.19	0.17	0	0.05
1379	1136	7	2004	0.69	0.54	0	0.18
1380	31	1	2010	0.82	0.47	0	0.12
1381	209	14	2002	1.07	0.28	0	0.05
1382	684	7	2008	0.38	0.08	0.03	0.93
1383	1137	13	1996	1.15	0.2	0	0.05
1384	960	6	2008	0.43	0.7	0.01	0.27
1385	1138	9	2004	0.74	0.52	0.08	0.06
1386	338	2	1990	0	0	1.39	0.01
1387	295	15	2013	0.38	0.86	0	0.16
1388	1139	7	2002	0.03	1.05	0.02	0.3
1389	393	13	2001	0.78	0.53	0	0.09
1390	1140	11	2016	0.49	0.66	0.02	0.22
1391	1141	4	2007	0.34	0.42	0.54	0.1
1392	1142	4	2009	1.27	0.02	0	0.09
1393	1143	6	2011	0.5	0.6	0.07	0.23
1394	1144	8	1994	1.19	0.16	0	0.03
1395	1145	2	1991	1.05	0.17	0.15	0.02
1396	1146	7	2005	0.24	0.18	0.91	0.06
1397	1147	1	2007	0.87	0.38	0	0.13
1398	1148	6	2012	0.51	0.62	0	0.26
1399	1143	5	2011	0.76	0.48	0.02	0.12
1400	358	14	2003	0.96	0.37	0	0.05
1401	1149	17	2005	0.49	0.56	0	0.33
1402	1150	12	2000	0.58	0.18	0.59	0.02
1403	1151	10	2012	0.5	0.32	0.49	0.07
1404	431	5	2014	0.87	0.38	0.02	0.11
1405	1152	13	1998	0.77	0.54	0	0.07
1406	1153	23	2012	0.46	0.34	0.38	0.21
1407	1050	6	2010	0.43	0.57	0.15	0.22
1408	1154	1	2009	0.71	0.53	0	0.13
1409	1155	1	2007	1.24	0.04	0	0.09
1410	1156	4	2009	0.8	0.43	0.01	0.13
1411	1157	7	2001	0.67	0.53	0	0.18
1412	708	5	2011	0.63	0.58	0	0.15
1413	568	7	2008	0.6	0.01	0	0.76
1414	1158	6	2014	0.46	0.62	0.06	0.23
1415	1159	6	2006	0.24	0.7	0.16	0.26
1416	1160	13	1998	0.76	0.52	0	0.09
1417	1161	18	2014	0.5	0.78	0.01	0.09
1418	1162	6	2008	0.43	0.67	0.02	0.26
1419	855	4	2010	0.74	0.5	0.01	0.13
1420	1163	14	2004	0.99	0.33	0	0.05
1421	538	6	2010	0.55	0.6	0	0.22
1422	1164	12	1998	0	0	1.37	0
1423	576	6	2014	0.86	0.27	0.02	0.22
1424	1165	14	2004	0.86	0.45	0	0.06
1425	1166	9	2003	0.63	0.66	0	0.07
1426	726	5	2008	0.63	0.58	0.01	0.15
1427	1167	7	2008	0.23	0.04	0	1.09
1428	1168	2	1986	0.27	0.08	1	0.01
1429	1169	8	1996	0	0	1.36	0
1430	1170	16	1981	1.26	0.08	0	0.01
1431	1171	10	2014	0.47	0.51	0.28	0.09
1432	1172	18	2013	0.82	0.42	0	0.11
1433	1173	7	2002	0.67	0.52	0	0.17
1434	1174	1	0	0.76	0.47	0	0.13
1435	1175	6	2011	0.81	0.29	0.11	0.14
1436	1176	13	1999	0	0	1.26	0.09
1437	1177	6	2010	0.25	0.76	0.08	0.27
1438	1178	13	1997	1.29	0.03	0	0.03
1439	512	17	2008	0.23	0.73	0.02	0.37
1440	1179	4	2007	1.18	0.01	0.06	0.09
1441	383	17	2007	0.2	0.76	0	0.39
1442	1180	4	2009	0.59	0.57	0.05	0.14
1443	1181	5	2010	0.66	0.51	0.05	0.13
1444	1079	6	2008	0.76	0.36	0.05	0.18
1445	482	18	2015	1	0.21	0	0.13
1446	1182	7	2004	0.22	0.05	1.06	0.02
1447	194	14	2003	0.7	0.58	0	0.07
1448	969	5	2008	0.79	0.34	0.08	0.13
1449	555	6	2008	0.66	0.45	0.04	0.21
1450	1183	17	2005	0.24	0.04	1.03	0.04
1451	1184	5	2011	0.7	0.5	0.02	0.12
1452	1185	13	1997	0.15	0.04	1.07	0.09
1453	1186	7	2004	0	1.04	0	0.31
1454	383	5	2007	0.31	0.89	0.01	0.14
1455	1187	6	2011	0.67	0.37	0.13	0.17
1456	1188	7	2002	0.95	0.21	0.01	0.18
1457	1189	4	2005	0.77	0.07	0.43	0.08
1458	1190	5	2006	1.09	0.04	0.1	0.11
1459	1017	21	1994	1.03	0.27	0	0.04
1460	1191	14	2005	0.85	0.43	0	0.06
1461	1192	19	2004	0.84	0.22	0.24	0.04
1462	920	7	2006	1.22	0.05	0.05	0.01
1463	1193	7	2003	0.65	0.51	0	0.17
1464	1194	15	2000	1.32	0.02	0	0
1465	1195	7	2004	1.1	0.06	0	0.18
1466	586	6	2007	0.62	0.5	0.01	0.21
1467	1196	7	2004	1.27	0.05	0	0.02
1468	1197	5	2010	0.79	0.42	0	0.11
1469	946	6	2011	0.47	0.59	0.06	0.21
1470	585	5	2013	0.86	0.36	0	0.11
1471	544	11	2013	0.89	0.31	0.01	0.12
1472	209	9	2002	0.92	0.35	0.01	0.05
1473	346	12	1998	1.08	0.24	0	0.02
1474	178	3	2000	0.9	0.38	0.01	0.05
1475	553	9	2003	0.93	0.35	0	0.06
1476	1198	13	2000	0.74	0.5	0	0.09
1477	1199	19	2004	0.87	0.35	0.07	0.04
1478	1122	5	2010	0.9	0.31	0	0.11
1479	1200	6	2013	0.43	0.4	0.32	0.18
1480	1201	7	2004	0.65	0.51	0	0.17
1481	1202	4	2007	0.71	0.48	0	0.13
1482	1203	4	2010	0.51	0.17	0.58	0.06
1483	412	18	2014	0.72	0.5	0.01	0.1
1484	1204	17	2005	0.69	0.38	0.02	0.24
1485	343	6	2008	0.72	0.42	0	0.19
1486	1205	6	2014	0.4	0.36	0.4	0.17
1487	1206	15	2008	0.01	0.13	0	1.18
1488	222	6	2014	0.52	0.43	0.18	0.19
1489	1207	5	2014	0.69	0.52	0	0.11
1490	1208	13	1998	0.03	1.16	0.02	0.11
1491	1209	2	1985	0.73	0.16	0.4	0.03
1492	1210	7	2002	1.06	0.08	0	0.18
1493	1211	13	1997	0.73	0.5	0	0.09
1494	1212	9	2003	0.31	0.04	0.96	0.01
1495	1213	6	2010	0.77	0.3	0.09	0.16
1496	1214	13	1996	0.73	0.5	0	0.09
1497	1215	4	2011	0.72	0.44	0.04	0.12
1498	497	5	2012	0.75	0.45	0	0.11
1499	343	17	0	0.57	0.46	0	0.28
1500	1216	13	1996	0.73	0.5	0	0.09
1501	1217	7	2002	0.64	0.5	0	0.17
1502	853	5	2009	0.97	0.23	0	0.11
1503	472	5	2009	0.71	0.42	0.05	0.13
1504	1218	5	2009	0.84	0.35	0	0.12
1505	1219	1	2009	1.22	0	0	0.09
1506	1220	7	2005	0.78	0.45	0	0.07
1507	1221	13	1999	0.57	0.67	0	0.07
1508	1222	4	2009	0.81	0.38	0	0.12
1509	1223	16	1983	1.22	0.07	0	0.02
1510	1224	7	2002	0.64	0.5	0	0.17
1511	1225	1	2008	0.68	0.49	0	0.13
1512	1226	1	2008	1.11	0.04	0.06	0.09
1513	489	14	2004	0.84	0.43	0	0.04
1514	1227	16	0	1.21	0.08	0	0.01
1515	1228	9	2002	0.94	0.35	0	0.02
1516	1184	6	2011	0.45	0.57	0.06	0.21
1517	1229	7	2006	1.07	0.04	0.02	0.17
1518	885	6	2013	0.56	0.44	0.09	0.21
1519	1230	7	2005	0.27	0.02	0	1.02
1520	1231	1	2007	0.69	0.48	0	0.13
1521	1232	13	1997	1.05	0.2	0	0.05
1522	1233	8	1995	0	0	1.29	0.01
1523	1234	1	2010	0.78	0.4	0	0.11
1524	1235	13	1999	0.56	0.38	0.28	0.08
1525	1236	18	2015	0.53	0.64	0.02	0.1
1526	920	1	2006	0.46	0.66	0.02	0.15
1527	1237	20	2015	0.61	0.47	0.11	0.1
1528	1238	9	2002	0.39	0.02	0.85	0.03
1529	1239	6	2012	0.11	0.92	0	0.25
1530	1240	19	2002	0.54	0.27	0.45	0.04
1531	219	5	2005	1	0.17	0.02	0.1
1532	649	18	2015	0.73	0.44	0	0.12
1533	1241	9	2003	0.93	0.34	0	0.02
1534	1242	7	2004	0.63	0.49	0	0.16
1535	1243	1	2008	1.04	0.14	0	0.1
1536	1244	4	2008	0.76	0.4	0	0.12
1537	1245	6	2008	0.71	0.2	0.24	0.13
1538	1246	7	2005	1.22	0.05	0	0.01
1539	1247	7	2004	0.63	0.49	0	0.16
1540	242	5	2014	0.72	0.45	0.01	0.11
1541	1248	4	2008	0.55	0.59	0	0.14
1542	1249	11	2014	0.45	0.46	0.17	0.2
1543	1250	3	1989	0	0	1.28	0
1544	357	18	2015	0.61	0.56	0	0.11
1545	1251	13	1999	1.1	0.14	0	0.04
1546	1148	5	2012	0.72	0.45	0	0.11
1547	1252	13	1999	1.07	0.16	0	0.04
1548	1253	7	2003	0.63	0.49	0	0.16
1549	1254	10	2012	0.48	0.35	0.36	0.07
1550	1255	7	2001	0.62	0.49	0	0.16
1551	1256	6	2008	0.45	0.56	0.05	0.22
1552	1257	13	1997	0.58	0.4	0.21	0.08
1553	1258	15	2005	1.22	0.05	0	0
1554	343	7	2008	0.72	0.03	0	0.52
1555	1259	13	1995	0.71	0.48	0	0.08
1556	1260	10	2012	0.44	0.3	0.47	0.06
1557	1261	16	1981	1.18	0.08	0	0.01
1558	1262	5	2008	1	0.16	0	0.11
1559	1263	5	2011	0.74	0.4	0	0.12
1560	266	14	2003	0.85	0.37	0	0.05
1561	1264	2	1984	0.68	0.16	0.41	0.02
1562	866	18	2015	0.77	0.38	0	0.12
1563	1265	1	2008	0.96	0.2	0	0.11
1564	1266	7	2002	0.49	0.38	0.26	0.13
1565	1267	1	2007	0.39	0.73	0	0.15
1566	1268	19	2003	0.87	0.3	0.06	0.03
1567	1269	7	2004	0.62	0.48	0	0.16
1568	1270	13	1994	0.39	0.26	0.53	0.08
1569	1271	10	2016	0	0	1.27	0
1570	400	4	2008	0.56	0.57	0	0.14
1571	1272	4	2005	0.1	0.02	1.12	0.01
1572	1273	15	2010	0	1.01	0	0.25
1573	1274	13	1998	0.05	0.03	1.1	0.08
1574	1275	4	2007	0.54	0.05	0.62	0.05
1575	1276	20	2014	0.61	0.42	0.13	0.1
1576	920	6	2006	0.49	0.52	0.03	0.21
1577	1277	15	2003	0	1.15	0	0.11
1578	1278	13	1998	0.02	1.13	0.01	0.1
1579	1279	4	2007	0.5	0.62	0	0.14
1580	1280	13	1998	0.99	0.22	0	0.04
1581	1281	5	2012	0.63	0.51	0	0.11
1582	1282	1	2007	0.45	0.68	0	0.12
1583	1283	6	2008	0.94	0.17	0.02	0.13
1584	1284	13	2000	0.7	0.47	0	0.08
1585	458	7	2008	0.49	0	0.01	0.75
1586	1285	16	0	1.17	0.07	0	0.01
1587	733	6	2007	0.47	0.53	0.03	0.22
1588	1286	2	1988	0	0	1.25	0
1589	1287	2	1987	0	0	1.25	0
1590	1288	13	1996	0.99	0.13	0.1	0.04
1591	1130	6	2013	0.48	0.53	0.01	0.23
1592	1289	19	2005	0.71	0.19	0.31	0.03
1593	1290	7	2006	1.01	0.04	0.03	0.16
1594	1291	15	2002	1.19	0.05	0	0
1595	1292	7	2003	0.61	0.48	0	0.16
1596	1067	7	2004	0.52	0.56	0	0.17
1597	1293	13	1998	1.05	0.16	0	0.04
1598	1294	7	2005	0.85	0.03	0.22	0.14
1599	1295	7	2001	0.61	0.48	0	0.16
1600	1296	4	2007	1.12	0.03	0	0.09
1601	1297	6	2011	0.29	0.19	0.67	0.09
1602	1298	4	2007	1.1	0.04	0	0.1
1603	1218	6	2009	0.65	0.41	0	0.19
1604	1299	17	2009	0.43	0.48	0.05	0.28
1605	1300	13	1997	0.75	0.44	0	0.06
1606	290	18	2015	0.66	0.47	0	0.11
1607	1301	7	2000	0.24	0.19	0.75	0.06
1608	1302	7	2008	0.69	0	0	0.55
1609	1303	3	1992	0.56	0.22	0.43	0.03
1610	1304	14	2005	0.82	0.38	0	0.04
1611	882	1	2007	0.55	0.55	0	0.13
1612	1305	7	2001	0.6	0.47	0	0.16
1613	1306	6	2010	0.3	0.64	0.07	0.22
1614	1307	14	2004	0.92	0.2	0.07	0.04
1615	151	14	2002	0.59	0.57	0	0.07
1616	1308	7	2004	0.6	0.47	0	0.16
1617	1309	13	2003	0.69	0.47	0	0.08
1618	1310	15	2014	0.08	1.02	0	0.13
1619	1243	5	2008	1	0.14	0	0.1
1620	1311	6	2007	0.25	0.7	0.03	0.25
1621	1312	3	2000	0.29	0.17	0.75	0.02
1622	914	9	2003	0.88	0.33	0	0.02
1623	1313	13	1998	0.68	0.47	0	0.08
1624	1314	2	1986	0.54	0.06	0.62	0.01
1625	1315	9	2004	0.79	0.27	0.12	0.04
1626	1316	6	2009	0.44	0.41	0.21	0.17
1627	1317	9	2003	0.4	0.11	0.7	0.02
1628	315	17	2005	1.05	0.06	0.01	0.11
1629	1318	11	2016	0.92	0.08	0	0.23
1630	1319	1	2008	0.72	0.38	0	0.12
1631	99	15	2015	0.5	0.63	0	0.1
1632	1320	1	2007	0.45	0.64	0	0.14
1633	895	6	2012	0.5	0.53	0	0.2
1634	1321	6	2010	0.42	0.47	0.15	0.18
1635	1322	19	2004	0.58	0.16	0.46	0.03
1636	1323	13	1997	0.13	0.07	1	0.02
1637	1324	3	1997	0.76	0.3	0.12	0.04
1638	1325	3	1999	0.79	0.31	0.08	0.04
1639	1326	2	1984	0.27	0.08	0.85	0.02
1640	1327	7	2006	0.59	0.46	0.01	0.15
1641	1328	6	2011	0.12	0.75	0.11	0.25
1642	1329	17	2006	0.72	0.29	0	0.21
1643	1330	13	1997	1.13	0.05	0	0.03
1644	1331	13	1997	0	0	1.14	0.08
1645	1332	9	2002	0.61	0.27	0.27	0.07
1646	655	13	1996	0.68	0.46	0	0.08
1647	355	14	2001	0.98	0.19	0	0.05
1648	1333	13	1998	0.68	0.46	0	0.08
1649	1334	7	2002	0.59	0.46	0.01	0.15
1650	1335	7	0	0.6	0.46	0	0.16
1651	1336	10	2011	0.55	0.44	0.14	0.09
1652	1329	7	2006	1.01	0.04	0	0.16
1653	1337	14	2001	0.93	0.24	0	0.04
1654	436	14	2004	0.78	0.4	0	0.04
1655	176	17	2010	0.13	0.7	0.01	0.37
1656	1338	7	2002	1.03	0.14	0	0.04
1657	1116	4	2009	0.66	0.43	0	0.12
1658	1339	8	1992	0.66	0.17	0.35	0.03
1659	1340	13	2001	0	0	1.2	0.01
1660	1341	13	1999	0.66	0.48	0.01	0.06
1661	1342	13	2000	0.34	0.49	0.28	0.1
1662	94	19	2003	0.69	0.48	0.01	0.03
1663	1343	9	2007	0.87	0.32	0	0.02
1664	1344	13	1997	0.67	0.46	0	0.08
1665	245	17	2006	0.24	0.65	0	0.32
1666	1345	17	2005	0.01	0.88	0.31	0
1667	1346	7	2002	0.59	0.46	0	0.15
1668	759	6	2011	0.52	0.49	0	0.2
1669	1347	7	2004	1	0.04	0	0.16
1670	1348	19	2004	0.48	0.13	0.56	0.03
1671	1349	1	2015	0.52	0.59	0	0.1
1672	1350	1	2008	0.77	0.31	0	0.12
1673	680	18	2015	0.72	0.37	0.01	0.11
1674	1351	11	2015	0.41	0.6	0	0.19
1675	1352	8	1993	0	0	1.2	0
1676	1353	2	1986	0	0	1.2	0
1677	1354	2	1986	0	0	1.2	0
1678	1355	22	1999	1.12	0.05	0	0.02
1679	1356	3	1989	0.4	0.39	0.36	0.04
1680	374	14	2003	0.72	0.43	0.01	0.04
1681	1357	7	2001	0.59	0.46	0	0.15
1682	1358	4	2006	0.74	0.03	0.36	0.07
1683	1359	1	2009	0.55	0.17	0.42	0.06
1684	1360	6	2012	0.01	0.24	0.86	0.09
1685	1361	6	2013	0.49	0.49	0	0.21
1686	1362	17	2006	0.38	0.35	0.38	0.09
1687	1363	13	1997	0.66	0.45	0	0.08
1688	1364	20	2014	0.56	0.36	0.19	0.09
1689	586	17	2007	0.45	0.47	0	0.28
1690	1365	9	2003	0.86	0.32	0	0.02
1691	307	1	2008	0.09	0.84	0.11	0.15
1692	1366	9	2002	0.92	0.23	0	0.04
1693	282	10	2012	0.18	0.64	0.27	0.1
1694	1367	7	2006	0.99	0.04	0	0.16
1695	1368	12	1998	1.02	0.13	0.04	0.01
1696	1369	2	1990	0.68	0.14	0.35	0.02
1697	1370	13	1999	0.99	0.16	0	0.04
1698	422	14	0	0.76	0.38	0	0.05
1699	102	18	2013	0.41	0.66	0	0.12
1700	209	19	2002	0.86	0.27	0.01	0.04
1701	1371	9	2004	0.64	0.24	0.29	0.02
1702	1372	11	2016	0.83	0.14	0	0.22
1703	1373	10	2015	0.46	0.31	0.33	0.08
1704	101	5	2012	0.9	0.2	0	0.08
1705	1374	13	1999	0.66	0.45	0	0.08
1706	1375	16	1982	1.1	0.07	0	0.01
1707	1376	6	2012	0.48	0.25	0.36	0.1
1708	568	17	2008	0.4	0.49	0	0.29
1709	1377	2	1988	0.1	0	1.08	0
1710	1378	22	1999	0.52	0.24	0.38	0.04
1711	591	3	2000	0.5	0.18	0.44	0.06
1712	195	9	2001	0.85	0.31	0	0.02
1713	1263	6	2011	0.53	0.46	0.02	0.17
1714	1379	6	2009	0.48	0.49	0.01	0.2
1715	1380	4	2011	0.95	0.15	0	0.08
1716	221	6	2006	0.41	0.07	0.04	0.66
1717	1381	8	1991	0.5	0.14	0.52	0.02
1718	1382	15	2008	0.03	1.06	0	0.09
1719	1383	13	1996	0.65	0.44	0	0.08
1720	1384	5	2011	0.7	0.37	0	0.1
1721	927	6	2008	0.74	0.26	0.02	0.15
1722	1385	7	2005	0.98	0.04	0	0.16
1723	1386	7	2002	0.57	0.45	0	0.15
1724	1387	1	2008	0.6	0.31	0.15	0.11
1725	1388	4	2007	0.54	0.49	0.01	0.12
1726	1088	5	2012	0.58	0.47	0.01	0.1
1727	1389	2	1990	0.68	0.1	0.39	0
1728	1390	11	2016	0.32	0.64	0.04	0.18
1729	1391	12	1997	0.74	0.38	0.02	0.03
1730	1392	8	1993	0	0	1.17	0
1731	1393	7	2003	0.57	0.45	0	0.15
1732	1394	13	1998	0.65	0.44	0	0.08
1733	1395	13	1996	0.16	0.11	0.83	0.08
1734	169	14	2003	0.76	0.36	0	0.05
1735	1396	15	2012	0	0.95	0	0.22
1736	1397	13	1996	0.65	0.44	0	0.08
1737	1398	5	2008	0.51	0.51	0.01	0.13
1738	758	18	2015	0.82	0.23	0	0.11
1739	1399	9	2004	0.68	0.25	0.21	0.02
1740	1058	6	2008	0.43	0.52	0.02	0.2
1741	1400	1	2009	0.78	0.28	0	0.1
1742	250	15	2010	0.58	0.45	0	0.14
1743	219	23	2012	0.38	0.52	0.01	0.25
1744	1401	17	2007	0.45	0.25	0.3	0.16
1745	1402	7	2006	0.97	0.04	0	0.16
1746	1403	7	2004	0.57	0.44	0	0.15
1747	778	6	2007	0.45	0.58	0	0.13
1748	1404	13	1997	0.39	0.27	0.43	0.08
1749	759	4	2011	0.66	0.39	0	0.11
1750	1405	7	2001	0.57	0.44	0	0.15
1751	1406	12	1999	0.78	0.28	0.07	0.02
1752	1407	8	1993	0.57	0.08	0.5	0.01
1753	1408	9	2002	0.84	0.27	0	0.05
1754	1409	24	1995	0.21	0.16	0.77	0.02
1755	1410	13	1997	0.65	0.44	0	0.08
1756	1411	17	2007	0.5	0.39	0.02	0.25
1757	1412	5	2010	0.54	0.51	0	0.12
1758	1413	6	2011	0.52	0.38	0.09	0.17
1759	321	14	2005	0.83	0.28	0	0.05
1760	306	17	2009	0.15	0.68	0.01	0.32
1761	1414	5	2014	0.51	0.54	0	0.1
1762	1415	15	2008	0	1.14	0	0.01
1763	1416	6	2011	0.52	0.46	0	0.17
1764	1417	7	2001	0.56	0.44	0	0.15
1765	1418	6	2007	0.57	0.33	0.09	0.16
1766	1419	7	2004	0.56	0.44	0	0.15
1767	1420	16	1980	1.07	0.07	0	0.01
1768	1421	6	2010	0.44	0.46	0.06	0.18
1769	1422	1	2009	0.69	0.35	0.01	0.11
1770	62	15	2007	0	1.12	0	0.03
1771	1423	3	1990	0.51	0.2	0.41	0.03
1772	1424	8	1995	0	0	1.15	0
1773	1425	2	1986	0	0	1.15	0
1774	1426	4	2008	0.5	0.52	0	0.13
1775	1427	6	2011	0.75	0.22	0.05	0.12
1776	1428	19	2003	0.5	0.16	0.46	0.03
1777	1429	6	2011	0.45	0.51	0	0.19
1778	1430	8	1993	0	0	1.15	0
1779	1431	7	2003	0.56	0.44	0	0.15
1780	1432	13	1998	0.64	0.43	0	0.07
1781	1433	13	1997	0	0	1.07	0.07
1782	1434	10	2011	0.47	0.26	0.35	0.07
1783	1435	13	2000	0.64	0.43	0	0.07
1784	1436	7	2003	0.44	0.34	0.25	0.11
1785	1437	7	2005	0.78	0.03	0.2	0.13
1786	1438	13	1998	0.25	0.17	0.65	0.07
1787	1439	6	2007	0.31	0.03	0.76	0.04
1788	1440	7	2005	0.95	0.04	0	0.16
1789	1398	6	2008	0.31	0.59	0.02	0.22
1790	1441	1	2009	0.26	0.75	0	0.14
1791	1442	12	1998	0.9	0.23	0	0.02
1792	1443	2	1986	0.71	0.16	0.25	0.03
1793	1444	8	1990	0.46	0.17	0.48	0.02
1794	1445	22	2000	0.41	0.23	0.47	0.03
1795	1446	3	1991	0.58	0.37	0.15	0.04
1796	356	14	2003	0.71	0.38	0	0.05
1797	321	9	2005	0.82	0.3	0	0.02
1798	1447	7	2005	0	0.51	0	0.62
1799	978	5	2009	0.65	0.37	0	0.11
1800	1448	7	2001	0.12	0.1	0.88	0.03
1801	103	19	2004	0.7	0.39	0.01	0.03
1802	1449	14	2002	1.01	0.1	0	0.03
1803	1450	6	2010	0.5	0.41	0.06	0.16
1804	759	10	2011	0.61	0.43	0	0.09
1805	1451	13	1999	0	0	1.06	0.07
1806	1329	9	2006	0.81	0.3	0	0.02
1807	1452	10	2012	0.33	0.37	0.37	0.06
1808	1453	14	2004	0.99	0.12	0	0.02
1809	1454	11	2014	0.38	0.56	0	0.19
1810	397	2	1983	0.23	0.05	0.84	0.01
1811	1455	13	1998	0.63	0.43	0	0.07
1812	1361	5	2013	0.64	0.39	0	0.1
1813	1456	11	2014	0.34	0.56	0.04	0.19
1814	1457	6	2009	0.21	0.21	0.62	0.08
1815	1458	9	2005	0.81	0.3	0	0.02
1816	853	6	2009	0.67	0.3	0	0.15
1817	1459	5	2011	0.72	0.3	0.01	0.09
1818	1460	16	1982	1.05	0.06	0	0.01
1819	1461	7	2001	0.55	0.43	0	0.14
1820	1462	12	1996	0.56	0.24	0.3	0.02
1821	1463	5	2010	0.63	0.37	0.02	0.1
1822	1042	6	2013	0.36	0.33	0.28	0.15
1823	1464	6	2010	0.5	0.37	0.1	0.16
1824	1413	5	2011	0.84	0.2	0.01	0.08
1825	1465	5	2014	0.62	0.4	0	0.1
1826	1466	17	2005	1.03	0	0.01	0.08
1827	494	14	2005	0.66	0.4	0	0.05
1828	896	2	1992	0.41	0.06	0.63	0.02
1829	978	7	2009	0.28	0.3	0	0.54
1830	1467	15	2007	0	1.12	0	0
1831	339	14	2004	0.82	0.26	0	0.04
1832	1468	14	2003	0.85	0.23	0	0.04
1833	1469	11	2015	0.32	0.58	0.04	0.17
1834	1470	7	2007	0.63	0.37	0	0.11
1835	1471	6	2008	0.31	0.57	0.03	0.2
1836	1472	7	2007	0.92	0.04	0	0.15
1837	1473	18	2014	0.62	0.4	0	0.08
1838	543	7	0	0.71	0.06	0	0.35
1839	1474	14	2005	0.68	0.38	0	0.05
1840	1475	2	1983	0.33	0.07	0.7	0.01
1841	1476	13	1995	0	0	1.1	0.01
1842	1477	21	1994	0.95	0.14	0	0.03
1843	562	1	2007	0.54	0.46	0	0.12
1844	1478	20	2013	0.45	0.31	0.29	0.06
1845	1479	13	1999	0.18	0.13	0.73	0.07
1846	1480	17	2004	0.52	0.35	0	0.23
1847	661	6	2010	0.51	0.42	0	0.17
1848	978	6	2009	0.53	0.4	0	0.17
1849	1481	16	1981	1.03	0.06	0	0.01
1850	1311	5	2007	0.45	0.53	0.01	0.12
1851	1482	10	2015	0.52	0.33	0.17	0.08
1852	1483	16	1982	1.03	0.06	0	0.01
1853	1484	13	1997	0.61	0.42	0	0.07
1854	1281	6	2012	0.36	0.53	0	0.21
1855	1485	4	2007	0.47	0.52	0	0.12
1856	1486	6	2010	0.44	0.46	0.01	0.18
1857	1487	3	1999	0	0	1.1	0
1858	1488	2	1984	0	0	1.1	0
1859	1489	3	1989	0	0	1.1	0
1860	1490	2	1989	0	0	1.1	0
1861	1491	12	1998	0.45	0.33	0.29	0.03
1862	1492	2	1983	0.51	0.12	0.45	0.02
1863	1493	1	2008	0.92	0.09	0	0.09
1864	1284	7	2001	0.52	0.4	0.04	0.13
1865	1494	7	2006	0.12	0.75	0	0.23
1866	1495	7	2006	0	0.84	0	0.25
1867	1496	19	2003	0.54	0.21	0.31	0.04
1868	1497	17	2005	0.54	0.33	0.01	0.22
1869	1498	13	1998	0.26	0.1	0.72	0.02
1870	1499	6	2013	0.31	0.22	0.45	0.12
1871	458	17	2008	0.43	0.41	0	0.25
1872	1500	4	2008	0.63	0.36	0	0.1
1873	1016	17	2007	0.24	0.55	0	0.31
1874	1501	7	2006	0.05	0.04	0.84	0.16
1875	1502	5	2009	0.82	0.17	0.01	0.09
1876	1503	9	2003	0.78	0.29	0	0.02
1877	1504	6	2007	0.29	0.52	0.08	0.2
1878	1505	22	2000	1.02	0.05	0	0.02
1879	1506	13	1998	0	0	1.07	0.02
1880	1507	17	2005	0.75	0.18	0	0.16
1881	485	4	2006	0.96	0.04	0	0.08
1882	161	14	2003	1.02	0.02	0	0.05
1883	1508	15	2009	0.01	0.97	0	0.11
1884	1509	7	2006	0.89	0.03	0.01	0.15
1885	1510	1	2009	0.61	0.37	0	0.11
1886	1511	7	2002	0.53	0.42	0	0.14
1887	1512	13	1997	0	0	1.02	0.07
1888	1513	6	2010	0.64	0.28	0.04	0.13
1889	1034	4	2010	0.44	0.54	0	0.11
1890	497	6	2012	0.35	0.52	0	0.22
1891	1514	1	2007	0.44	0.47	0.09	0.09
1892	1515	13	1998	0.6	0.41	0	0.07
1893	1516	5	2010	0.74	0.26	0	0.09
1894	1517	7	2003	0.53	0.41	0	0.14
1895	1518	6	2008	0.47	0.41	0.03	0.18
1896	1366	7	2002	0.53	0.41	0	0.14
1897	17	15	2015	0.36	0.64	0	0.08
1898	1519	1	2009	0.87	0.12	0	0.09
1899	1520	7	2002	0.53	0.41	0	0.14
1900	1521	4	2009	0.55	0.43	0	0.11
1901	1522	1	2009	0.48	0.32	0.2	0.09
1902	1523	5	2012	1.02	0	0	0.06
1903	1180	17	2009	0.28	0.5	0.03	0.28
1904	176	1	2010	0.26	0.69	0	0.12
1905	799	6	2007	0.28	0.59	0	0.22
1906	1524	16	1982	1.01	0.06	0	0.01
1907	1256	5	2008	0.53	0.43	0.01	0.11
1908	1165	7	2004	0.64	0.34	0	0.1
1909	1525	6	2011	0.27	0.59	0.01	0.21
1910	1091	20	2013	0.47	0.4	0.13	0.08
1911	1526	4	2008	0.67	0.3	0	0.11
1912	1527	13	1998	0.6	0.41	0	0.07
1913	1528	9	2003	0.77	0.29	0	0.02
1914	1529	9	2002	0.77	0.29	0	0.02
1915	1530	19	2005	0.68	0.18	0.19	0.03
1916	1531	6	2008	0.49	0.35	0.09	0.16
1917	1175	5	2011	0.79	0.18	0.03	0.07
1918	1532	5	2013	1.01	0	0	0.06
1919	1533	13	1999	0	0	1	0.07
1920	480	7	2006	0.89	0.03	0	0.15
1921	1534	4	2008	0.65	0.32	0	0.1
1922	1421	5	2010	0.57	0.39	0.02	0.09
1923	1535	5	2008	0.53	0.4	0.03	0.11
1924	1536	24	1994	0.17	0.12	0.77	0.02
1925	1537	15	1999	0	0.98	0	0.09
1926	1379	7	2009	0.53	0.01	0	0.54
1927	307	5	2007	0.08	0.9	0.04	0.05
1928	1538	4	2005	0.72	0.06	0.21	0.07
1929	1539	13	1997	0.59	0.4	0	0.07
1930	1540	7	2005	0.74	0.15	0.13	0.05
1931	585	6	2013	0.43	0.44	0	0.2
1932	1541	6	2012	0.12	0.64	0.05	0.25
1933	1542	17	2005	0.1	0.63	0	0.34
1934	1543	1	2011	0.67	0.3	0	0.1
1935	1544	13	1995	0.17	0.12	0.71	0.07
1936	930	5	2011	0.54	0.42	0	0.1
1937	1545	13	1999	0.59	0.4	0	0.07
1938	1546	13	1998	0.59	0.4	0	0.07
1939	1547	7	2006	0.88	0.04	0	0.14
1940	1548	5	2010	0.55	0.4	0	0.11
1941	1549	7	2002	0.52	0.41	0	0.14
1942	1550	4	2008	0.23	0.74	0	0.1
1943	1551	5	2010	0.67	0.29	0.01	0.1
1944	1552	6	2007	0.16	0.67	0	0.23
1945	62	4	2007	0.96	0.02	0.01	0.08
1946	1553	13	1998	0	0	0.99	0.07
1947	433	1	2008	0.28	0.65	0	0.13
1948	1554	7	2005	0.52	0.41	0	0.14
1949	1555	6	2012	0.31	0.5	0.05	0.19
1950	1556	5	2008	0.65	0.3	0.01	0.1
1951	1557	13	1999	0.18	0.81	0	0.08
1952	1558	7	2003	0.52	0.41	0	0.14
1953	283	6	2008	0.44	0.44	0	0.18
1954	1043	12	1998	1.02	0.04	0	0.01
1955	1559	12	1997	1.01	0.05	0	0.01
1956	1560	5	2009	0.56	0.4	0	0.11
1957	1561	4	2007	0.97	0.01	0	0.08
1958	1562	15	2001	1.03	0.02	0	0
1959	1563	11	2016	0.39	0.41	0.1	0.16
1960	339	9	2004	0.76	0.28	0	0.02
1961	1564	6	2007	0.23	0.59	0.03	0.22
1962	1565	7	2002	0.52	0.4	0	0.14
1963	1566	6	2007	0.49	0.39	0	0.17
1964	1567	4	2007	0.32	0.06	0.64	0.04
1965	1158	5	2014	0.58	0.38	0	0.09
1966	1568	16	1981	0.99	0.05	0	0.01
1967	1569	17	2006	0.81	0.11	0	0.13
1968	1570	1	2014	0.42	0.54	0	0.08
1969	1548	6	2010	0.41	0.47	0	0.18
1970	1571	16	1980	0.99	0.05	0	0.01
1971	1572	1	2010	0.27	0.66	0	0.12
1972	1573	2	1986	0	0	1.05	0
1973	1574	13	1996	0	0	0.92	0.13
1974	1575	2	1985	0	0	1.05	0
1975	1576	8	1996	0	0	1.04	0.01
1976	1577	6	2012	0.55	0.34	0.03	0.13
1977	1578	7	2002	0.51	0.4	0	0.13
1978	1579	11	2015	0.3	0.48	0.12	0.15
1979	312	14	2001	0.78	0.26	0	0.01
1980	1580	13	2000	0.91	0.11	0	0.03
1981	1581	4	2007	0.45	0.49	0	0.11
1982	1379	5	2009	0.56	0.38	0.01	0.11
1983	1582	14	2005	0.52	0.51	0	0.02
1984	221	5	2006	0.44	0.49	0	0.11
1985	1521	1	2009	0.62	0.32	0	0.1
1986	1583	13	1998	0.19	0.13	0.66	0.07
1987	1584	4	2012	0.58	0.06	0.37	0.04
1988	1016	5	2007	0.54	0.4	0	0.11
1989	1585	1	2008	0.46	0.47	0	0.11
1990	1586	7	2003	0.51	0.4	0	0.13
1991	1587	13	0	0.58	0.4	0	0.07
1992	410	1	2007	0.33	0.37	0.26	0.09
1993	1588	4	2010	0.58	0.37	0	0.09
1994	1589	13	1997	0.09	0.06	0.83	0.07
1995	1590	13	2000	0.58	0.39	0	0.07
1996	1591	4	2009	0.57	0.35	0.02	0.1
1997	1592	13	1996	0.45	0.3	0.22	0.07
1998	1593	19	2003	0.44	0.12	0.45	0.03
1999	1594	7	2006	0.87	0.03	0	0.14
2000	1595	5	2011	0.59	0.35	0.01	0.09
2001	1596	9	2001	0.39	0.16	0.37	0.12
2002	1597	12	1997	0.5	0.2	0.31	0.03
2003	1598	13	1998	0.91	0.1	0	0.03
2004	1116	5	2009	0.62	0.33	0	0.09
2005	1599	11	2015	0.17	0.69	0.02	0.15
2006	219	14	2005	0.53	0.46	0	0.05
2007	1600	4	2011	0.52	0.06	0.41	0.05
2008	598	18	2013	0.61	0.34	0	0.09
2009	1601	4	2010	0.68	0.27	0	0.09
2010	1602	6	2007	0.34	0.48	0.02	0.19
2011	1603	17	2009	0.16	0.58	0	0.3
2012	1604	17	2005	0.47	0.34	0	0.22
2013	1605	11	2014	0.46	0.4	0.01	0.17
2014	1606	7	2005	0.86	0.03	0	0.14
2015	631	6	2008	0.56	0.33	0.01	0.14
2016	1607	1	2007	0.94	0.02	0	0.08
2017	1608	6	2011	0.33	0.51	0.01	0.18
2018	1609	1	2012	0.72	0.23	0	0.08
2019	1610	7	2003	0.5	0.39	0	0.13
2020	1611	3	0	0.68	0.31	0	0.04
2021	1612	2	1985	0.18	0	0.85	0
2022	1016	1	2007	0.45	0.47	0	0.11
2023	199	15	1996	0.96	0.07	0	0
2024	1051	1	2008	0.94	0.01	0	0.08
2025	1613	13	1998	0.38	0.12	0.51	0.02
2026	1614	5	2011	0.61	0.32	0.01	0.08
2027	383	1	2007	0.32	0.59	0.01	0.11
2028	1615	1	2007	0.45	0.46	0	0.11
2029	1602	5	2007	0.87	0.05	0.02	0.08
2030	1616	20	2012	0.53	0.36	0.05	0.08
2031	775	19	2004	0.73	0.26	0.01	0.03
2032	1617	4	2007	0.51	0.4	0	0.11
2033	1618	6	2010	0.28	0.21	0.45	0.08
2034	1619	8	1993	0.39	0.12	0.49	0.02
2035	1081	1	2008	0.51	0.4	0	0.11
2036	1620	13	1997	0.57	0.39	0	0.07
2037	1621	5	2007	0.69	0.04	0.22	0.06
2038	208	14	2006	0.97	0.03	0	0.03
2039	1465	6	2014	0.44	0.4	0	0.17
2040	1622	7	2004	0.5	0.39	0	0.13
2041	1623	13	1998	0.56	0.38	0	0.07
2042	1624	20	2014	0.34	0.28	0.1	0.3
2043	1518	5	2008	0.54	0.35	0.02	0.1
2044	1625	17	2010	0.41	0.36	0.03	0.21
2045	941	10	2011	0.44	0.46	0.01	0.09
2046	1626	5	2008	0.65	0.22	0.05	0.1
2047	1477	8	1995	0.87	0.12	0	0.02
2048	1627	15	2003	0	0.93	0	0.08
2049	1628	1	2010	0.48	0.44	0	0.09
2050	1629	4	2006	0	0	1.01	0
2051	1630	13	1997	0.12	0.08	0.74	0.07
2052	1207	6	2014	0.33	0.48	0.02	0.18
2053	1631	6	2009	0.27	0.53	0	0.2
2054	1632	11	2014	0.21	0.61	0	0.18
2055	1633	1	2009	0.93	0	0	0.07
2056	1634	7	2003	0.49	0.38	0	0.13
2057	1635	13	1997	0.29	0.19	0.46	0.07
2058	535	5	2008	0.13	0.76	0.03	0.09
2059	1636	7	2000	0.3	0.24	0.38	0.08
2060	1637	2	1985	0.65	0.14	0.21	0
2061	1638	12	2000	0.65	0.15	0.19	0.01
2062	1639	2	1991	0.41	0.1	0.47	0.02
2063	1640	3	1997	0.63	0.25	0.09	0.03
2064	1641	7	2004	0	0	1	0
2065	697	14	2003	0.78	0.18	0.03	0
2066	1642	6	2008	0.49	0.33	0.02	0.15
2067	1577	5	2012	0.72	0.21	0	0.07
2068	1643	5	2006	0.08	0.9	0.02	0
2069	1644	13	1995	0.56	0.38	0	0.07
2070	1645	13	2000	0.56	0.38	0	0.07
2071	1646	23	2013	0.25	0.49	0.04	0.22
2072	1647	13	1996	0.55	0.38	0	0.07
2073	1648	7	2002	0.13	0.1	0.74	0.03
2074	1649	4	2005	0.86	0.04	0.01	0.08
2075	1650	6	2013	0.51	0.27	0.05	0.15
2076	1651	6	2013	0.44	0.38	0	0.17
2077	1652	1	2010	0.89	0.04	0	0.06
2078	862	6	2013	0.48	0.35	0	0.16
2079	692	5	2011	0.64	0.28	0	0.08
2080	1653	4	2008	0.17	0.78	0	0.04
2081	1654	13	2000	0.55	0.38	0	0.07
2082	1651	5	2013	0.64	0.28	0	0.08
2083	1655	4	2005	0.49	0.07	0.39	0.05
2084	1656	14	2000	0.74	0.21	0	0.04
2085	194	19	2003	0.77	0.2	0	0.03
2086	1657	4	2008	0.59	0.31	0	0.1
2087	1174	5	0	0.51	0.39	0	0.09
2088	1658	5	2013	0.57	0.34	0.01	0.08
2089	1659	17	2006	0.37	0.31	0.12	0.19
2090	1660	5	2011	0.94	0	0	0.06
2091	930	6	2011	0.36	0.46	0	0.17
2092	1661	1	2009	0.6	0.3	0	0.09
2093	1662	1	2009	0.61	0.3	0	0.09
2094	1663	13	1998	0.55	0.38	0	0.06
2095	1664	6	2009	0.35	0.52	0.04	0.09
2096	1665	1	2009	0.88	0.05	0	0.07
2097	1666	17	2008	0.52	0.28	0	0.19
2098	1667	7	2000	0.3	0.23	0.38	0.08
2099	1243	6	2008	0.73	0.15	0	0.11
2100	586	1	2007	0.38	0.5	0	0.11
2101	306	1	2009	0.23	0.65	0	0.11
2102	1668	19	2005	0.76	0.2	0	0.03
2103	1669	15	2012	0	0.8	0	0.18
2104	183	15	2008	0.02	0.88	0	0.08
2105	1329	4	2006	0.85	0.05	0	0.08
2106	307	17	2008	0.02	0.53	0.19	0.25
2107	332	15	2012	0.21	0.62	0	0.14
2108	1670	1	2010	0.49	0.26	0.16	0.08
2109	286	5	2013	0.72	0.19	0	0.07
2110	1671	9	2005	0.5	0.19	0.28	0.02
2111	1034	6	2010	0.36	0.46	0	0.17
2112	1672	2	1993	0.62	0.13	0.21	0.02
2113	1030	12	1998	0.94	0.04	0	0.01
2114	1673	16	0	0.91	0.06	0	0.01
2115	1674	7	0	0.29	0.23	0.38	0.08
2116	1675	4	2010	0.56	0.1	0.27	0.05
2117	1676	6	2014	0.42	0.38	0	0.17
2118	1677	6	2011	0.24	0.54	0.01	0.18
2119	1678	6	2012	0.38	0.39	0.06	0.15
2120	256	5	2014	0.45	0.44	0	0.08
2121	18	15	2005	0	0.92	0	0.05
2122	1658	6	2013	0.34	0.41	0.06	0.18
2123	1679	6	2013	0.03	0.43	0.51	0.01
2124	364	5	2015	0.82	0.05	0	0.1
2125	449	7	2009	0.88	0	0	0.1
2126	1680	5	2009	0.62	0.27	0	0.09
2127	1681	4	2006	0.09	0.02	0.86	0.01
2128	1682	11	2015	0.37	0.32	0.15	0.14
2129	522	6	2007	0.89	0.01	0	0.08
2130	1683	1	2008	0.5	0.37	0	0.1
2131	792	14	2005	0.73	0.21	0	0.03
2132	399	15	2012	0.4	0.44	0	0.13
2133	1684	5	2009	0.88	0.02	0	0.08
2134	1685	9	2003	0.49	0.18	0.29	0.01
2135	1686	6	0	0.15	0.14	0.63	0.05
2136	447	5	2011	0.53	0.35	0	0.1
2137	1687	1	2010	0.56	0.33	0	0.08
2138	1688	7	2003	0.47	0.37	0	0.12
2139	175	7	2007	0.78	0.03	0.03	0.13
2140	273	5	2015	0.77	0.1	0	0.1
2141	293	14	2004	0.33	0.6	0	0.04
2142	1281	1	2012	0.52	0.37	0	0.08
2143	1689	8	1992	0	0	0.97	0
2144	1690	16	1981	0.9	0.05	0	0.01
2145	485	19	2006	0.75	0.19	0	0.03
2146	1174	6	0	0.36	0.45	0	0.16
2147	1200	23	2013	0.21	0.31	0.28	0.16
2148	1691	13	2000	0.54	0.37	0	0.06
2149	1149	4	2005	0.82	0.07	0	0.07
2150	1692	7	2002	0.38	0.25	0.26	0.07
2151	1693	13	1999	0.54	0.36	0	0.06
2152	1694	6	2012	0.5	0.28	0.04	0.14
2153	1695	13	1999	0	0	0.9	0.06
2154	1696	4	2011	0.72	0.17	0	0.07
2155	1697	1	2012	0	0	0.96	0
2156	930	4	2011	0.37	0.49	0	0.1
2157	1698	17	2006	0.3	0.44	0	0.22
2158	465	12	1996	0.72	0.22	0	0.02
2159	1699	2	1986	0.32	0.06	0.57	0.01
2160	631	5	2008	0.54	0.33	0	0.09
2161	1700	6	2010	0.29	0.34	0.2	0.13
2162	1701	7	2000	0.47	0.37	0	0.12
2163	1702	10	2012	0	0	0.96	0
2164	1703	4	2008	0.3	0.54	0	0.11
2165	1078	6	2012	0.41	0.33	0.09	0.12
2166	1704	4	2006	0.39	0	0.53	0.03
2167	1705	7	2002	0.36	0.28	0.22	0.09
2168	539	14	2002	0.77	0.15	0	0.04
2169	1706	15	2011	0.25	0.56	0	0.15
2170	1707	10	2011	0.4	0.36	0.13	0.07
2171	1708	6	2013	0.32	0.33	0.15	0.15
2172	1709	5	2015	0.47	0.4	0	0.08
2173	966	14	2004	0.88	0.04	0	0.04
2174	1710	7	0	0.47	0.36	0	0.12
2175	1711	7	2004	0.8	0.03	0	0.13
2176	1474	7	2005	0.36	0.45	0	0.14
2177	914	19	2003	0.74	0.19	0	0.03
2178	1676	5	2014	0.57	0.3	0	0.08
2179	1712	4	2008	0.65	0.22	0	0.09
2180	1167	6	2008	0.27	0.51	0	0.17
2181	1215	1	2011	0.46	0.39	0	0.1
2182	1713	13	1996	0.26	0.17	0.46	0.06
2183	1714	7	2000	0.27	0.21	0.41	0.07
2184	1715	9	2003	0.68	0.25	0	0.02
2185	1716	13	1999	0.53	0.36	0	0.06
2186	1680	6	2009	0.54	0.28	0	0.13
2187	447	6	2011	0.39	0.4	0	0.16
2188	1717	1	2009	0.41	0.43	0	0.1
2189	1718	11	2015	0.35	0.41	0.05	0.15
2190	1302	6	2008	0.51	0.31	0.01	0.13
2191	1719	5	2010	0.62	0.24	0	0.08
2192	1720	1	2009	0.7	0.17	0	0.08
2193	1721	5	2014	0.48	0.38	0	0.08
2194	1722	1	2011	0.24	0.43	0.18	0.09
2195	1723	7	2004	0.79	0.03	0	0.13
2196	1724	6	2011	0.27	0.5	0	0.17
2197	1725	7	2003	0.01	0.71	0.01	0.21
2198	1726	10	2011	0.48	0.27	0.13	0.07
2199	830	19	2004	0.73	0.19	0	0.03
2200	1650	5	2013	0.69	0.17	0	0.08
2201	1727	13	1996	0.52	0.36	0	0.06
2202	1329	1	2006	0.83	0.04	0	0.07
2203	116	15	2012	0.28	0.53	0	0.13
2204	1728	7	2003	0.46	0.36	0	0.12
2205	1729	10	2012	0.26	0.29	0.33	0.05
2206	1706	5	2012	0.48	0.36	0.02	0.08
2207	1316	5	2009	0.51	0.26	0.09	0.08
2208	1730	7	2005	0.78	0.03	0	0.13
2209	1013	14	2005	0.7	0.2	0	0.03
2210	1731	13	1999	0.1	0.07	0.71	0.06
2211	1732	5	2009	0.87	0	0	0.07
2212	1733	13	1999	0.52	0.35	0	0.06
2213	1734	20	2016	0.48	0.3	0.08	0.08
2214	1735	7	2006	0.75	0.03	0.04	0.12
2215	621	14	2003	0.57	0.33	0	0.04
2216	1736	17	2008	0.19	0.06	0.63	0.05
2217	1737	7	2003	0.46	0.36	0	0.12
2218	1738	7	2006	0.78	0.03	0	0.13
2219	1739	7	2002	0.46	0.36	0	0.12
2220	1740	5	2009	0.36	0.45	0.02	0.1
2221	1741	1	2010	0.78	0.09	0	0.06
2222	1742	6	2009	0.16	0.58	0	0.2
2223	1743	9	2005	0.67	0.25	0	0.02
2224	298	14	2002	0.59	0.3	0	0.04
2225	395	15	2012	0.42	0.41	0	0.11
2226	1744	1	2009	0.29	0.52	0.02	0.11
2227	1745	6	2008	0.33	0.16	0.36	0.08
2228	918	6	2012	0.35	0.42	0.02	0.14
2229	1746	1	2008	0.5	0.32	0.02	0.1
2230	1709	6	2015	0.34	0.44	0	0.15
2231	1747	4	2007	0.85	0.01	0	0.07
2232	1748	9	2004	0.67	0.25	0	0.02
2233	1749	16	1981	0.87	0.05	0	0.01
2234	1750	2	1991	0.51	0.09	0.32	0.01
2235	1751	2	1987	0.45	0.06	0.42	0
2236	872	12	1999	0.71	0.2	0	0.01
2237	1752	9	2003	0.67	0.25	0	0.02
2238	1753	7	2007	0.77	0.03	0	0.13
2239	1570	5	2014	0.54	0.31	0	0.08
2240	1329	19	2006	0.72	0.19	0	0.03
2241	1754	6	2008	0.44	0.34	0	0.15
2242	1755	4	2010	0	0	0.93	0
2243	1756	20	2016	0.47	0.22	0.16	0.07
2244	1757	13	1999	0.52	0.35	0	0.06
2245	1758	7	2003	0.45	0.35	0	0.12
2246	1759	7	2001	0.45	0.35	0	0.12
2247	1760	5	2006	0.3	0.33	0.21	0.08
2248	999	13	2000	0.51	0.35	0	0.06
2249	1761	5	2010	0.86	0	0	0.06
2250	1762	13	1997	0.51	0.35	0	0.06
2251	1239	5	2012	0.17	0.65	0	0.1
2252	1234	6	2010	0.52	0.28	0	0.12
2253	1763	17	2006	0.55	0.21	0	0.16
2254	1302	5	2008	0.58	0.26	0	0.08
2255	1513	5	2010	0.63	0.2	0.02	0.07
2256	1764	5	2011	0.87	0	0	0.05
2257	1765	13	1996	0.51	0.35	0	0.06
2258	400	1	2008	0.5	0.32	0	0.09
2259	1133	12	1999	0.63	0.27	0	0.02
2260	1766	2	1985	0.39	0.09	0.43	0.01
2261	144	15	2008	0.01	0.83	0	0.08
2262	1767	10	2013	0.16	0.2	0.53	0.03
2263	1768	5	2013	0.51	0.33	0.01	0.08
2264	1721	11	2014	0.37	0.39	0	0.15
2265	1769	6	2011	0.25	0.14	0.46	0.06
2266	806	6	2014	0.26	0.39	0.12	0.14
2267	1770	6	2012	0.86	0	0	0.06
2268	1771	19	2006	0.71	0.18	0	0.03
2269	1772	7	2003	0.45	0.35	0	0.12
2270	1773	13	1996	0.12	0.08	0.66	0.06
2271	1774	5	2007	0.45	0.27	0.11	0.09
2272	1775	11	2015	0.67	0.08	0	0.17
2273	1740	6	2009	0.23	0.46	0.05	0.17
2274	1083	6	2011	0.32	0.4	0.04	0.15
2275	1776	1	2007	0.85	0	0	0.07
2276	1777	7	2002	0.45	0.35	0	0.12
2277	1778	6	2009	0.32	0.43	0	0.16
2278	1779	10	2012	0.41	0.17	0.29	0.05
2279	1780	5	2008	0.58	0.24	0.01	0.09
2280	1781	7	2002	0.45	0.35	0	0.12
2281	1782	7	2003	0.35	0.27	0.21	0.09
2282	1116	6	2009	0.47	0.3	0	0.13
2283	1783	13	2000	0.02	0.8	0.02	0.07
2284	1784	12	1998	0.72	0.17	0	0.01
2285	1785	6	2009	0.52	0.26	0	0.12
2286	1786	5	2015	0.46	0.38	0	0.08
2287	1787	14	0	0.77	0.11	0	0.04
2288	1788	5	2009	0.68	0.15	0	0.08
2289	90	4	2008	0.57	0.26	0	0.08
2290	1789	8	1994	0	0	0.91	0
2291	432	14	2004	0.61	0.26	0	0.04
2292	1560	6	2009	0.42	0.34	0	0.14
2293	722	18	2014	0.55	0.28	0	0.07
2294	1016	6	2007	0.38	0.37	0	0.15
2295	1790	7	2002	0.44	0.35	0	0.12
2296	1791	1	0	0.13	0	0.77	0.01
2297	1792	8	1996	0	0	0.9	0
2298	1793	7	2004	0.44	0.35	0	0.12
2299	1794	6	2011	0.66	0.12	0.04	0.08
2300	1795	7	2005	0.75	0.03	0	0.12
2301	1796	6	2008	0.28	0.48	0	0.14
2302	1797	1	2008	0.38	0.29	0.15	0.08
2303	1798	13	1995	0.5	0.34	0	0.06
2304	1799	4	2008	0.3	0.49	0	0.1
2305	1768	6	2013	0.26	0.43	0.03	0.18
2306	1800	13	1999	0.5	0.34	0	0.06
2307	1801	7	2006	0.17	0.13	0.55	0.05
2308	420	14	2003	0.41	0.43	0.01	0.05
2309	1802	17	2009	0.27	0.36	0.05	0.22
2310	1803	6	2011	0.52	0.26	0	0.12
2311	458	4	2008	0.51	0.29	0	0.09
2312	857	12	1998	0.84	0.05	0	0.01
2313	1804	7	2007	0.74	0.03	0.01	0.12
2314	320	14	2002	0.65	0.22	0	0.03
2315	1805	1	2008	0.42	0.37	0.01	0.1
2316	866	15	2014	0.32	0.48	0	0.09
2317	541	6	2008	0.42	0.33	0	0.14
2318	1806	1	2008	0.29	0.52	0	0.09
2319	1807	4	2008	0.84	0	0	0.06
2320	1808	6	2012	0.42	0.32	0.01	0.15
2321	744	14	2004	0.62	0.24	0	0.04
2322	514	14	2004	0.81	0.05	0	0.04
2323	1809	7	2003	0.44	0.34	0	0.11
2324	1810	5	2010	0.73	0.1	0	0.06
2325	1220	9	2005	0.62	0.24	0	0.03
2326	1811	6	2009	0.35	0.38	0.01	0.16
2327	1812	17	2006	0.44	0.28	0	0.18
2328	522	1	2007	0.82	0.01	0	0.07
2329	1813	7	2005	0.74	0.03	0	0.12
2330	1709	11	2015	0.32	0.42	0.01	0.14
2331	1814	9	2001	0.6	0.22	0.05	0.02
2332	1815	4	2008	0.51	0.29	0.01	0.09
2333	1816	7	2005	0.74	0.03	0	0.12
2334	1817	9	2004	0.46	0.17	0.24	0.02
2335	1818	6	2012	0.6	0.19	0	0.1
2336	1819	9	2004	0.42	0.16	0.3	0.02
2337	1820	3	2001	0	0	0.89	0
2338	453	19	2003	0.69	0.18	0	0.02
2339	1821	1	2008	0.36	0.43	0	0.1
2340	1822	13	1997	0.16	0.11	0.56	0.06
2341	1823	1	2009	0.15	0.63	0	0.11
2342	1824	7	2001	0.44	0.34	0	0.11
2343	1825	11	2016	0.28	0.47	0	0.14
2344	1826	17	2011	0.21	0.13	0.46	0.08
2345	598	10	2013	0.42	0.36	0.04	0.07
2346	1177	5	2010	0.18	0.59	0.01	0.1
2347	1827	1	2006	0.81	0	0.01	0.07
2348	35	15	2009	0.01	0.79	0	0.09
2349	1828	20	2013	0.39	0.24	0.21	0.06
2350	1829	5	2012	0.55	0.25	0.01	0.07
2351	29	1	2011	0.6	0.21	0	0.08
2352	1830	13	2000	0.49	0.34	0	0.06
2353	1831	7	2006	0	0.68	0	0.2
2354	1832	8	1995	0	0	0.89	0
2355	1833	13	1996	0.44	0.3	0.09	0.06
2356	1486	5	2010	0.44	0.36	0	0.08
2357	1555	5	2012	0.38	0.41	0.01	0.08
2358	47	15	2008	0.01	0.79	0	0.08
2359	1834	4	2008	0	0.82	0	0.06
2360	214	5	2011	0.62	0.2	0	0.07
2361	1835	1	2009	0.6	0.21	0	0.08
2362	1836	5	2010	0.73	0.1	0	0.06
2363	1837	10	2012	0.3	0.22	0.3	0.05
2364	1838	7	2005	0.43	0.34	0	0.11
2365	1839	7	2007	0.32	0.06	0	0.5
2366	1840	1	2009	0.47	0.22	0.12	0.07
2367	1841	13	1996	0.49	0.33	0	0.06
2368	797	18	2015	0.42	0.38	0	0.07
2369	1842	17	2004	0.32	0.26	0.12	0.17
2370	1843	1	2008	0.51	0.28	0.01	0.08
2371	1844	6	2012	0.28	0.33	0.13	0.14
2372	1845	7	2004	0.43	0.33	0	0.11
2373	1471	5	2008	0.33	0.44	0.01	0.09
2374	1846	17	2009	0.08	0.11	0.62	0.06
2375	1847	14	2003	0.65	0.19	0	0.03
2376	1848	13	2001	0.49	0.33	0	0.06
2377	1849	13	1995	0.49	0.33	0	0.06
2378	544	18	2013	0.7	0.11	0	0.06
2379	1552	5	2007	0.38	0.4	0	0.09
2380	1850	8	1994	0	0	0.87	0
2381	1851	1	2010	0.71	0.11	0	0.06
2382	1852	5	2009	0.48	0.29	0.01	0.09
2383	1853	14	2003	0.61	0.24	0	0.03
2384	1556	6	2008	0.29	0.4	0.02	0.16
2385	1854	13	1997	0.43	0.29	0.09	0.06
2386	1855	7	2008	0.73	0.03	0	0.12
2387	1856	1	2010	0.61	0.19	0	0.07
2388	1523	6	2012	0.82	0	0	0.06
2389	1829	6	2012	0.37	0.3	0.09	0.11
2390	1857	13	1996	0.48	0.33	0	0.06
2391	1858	6	2008	0.14	0.54	0.01	0.18
2392	1859	1	2009	0.46	0.31	0.02	0.09
2393	1860	7	2006	0.72	0.03	0	0.12
2394	1130	11	2013	0.46	0.29	0	0.12
2395	1861	13	1998	0.48	0.33	0	0.06
2396	1862	17	2008	0.2	0.44	0	0.23
2397	1754	5	2008	0.47	0.31	0	0.09
2398	1863	7	2005	0.72	0.03	0	0.12
2399	1864	4	2009	0.59	0.2	0	0.08
2400	1665	4	2009	0.63	0.17	0	0.07
2401	1865	14	2002	0.48	0.37	0	0.02
2402	1866	7	2002	0.43	0.33	0	0.11
2403	1867	13	2000	0.3	0.2	0.3	0.06
2404	1868	17	2006	0.12	0.52	0	0.23
2405	1869	7	2007	0.11	0.09	0.64	0.03
2406	1628	5	2010	0.47	0.32	0	0.08
2407	1870	16	1982	0.81	0.05	0	0.01
2408	1871	6	2012	0.2	0.15	0.45	0.07
2409	1872	7	2007	0.1	0.59	0	0.18
2410	1873	10	2015	0	0	0.86	0
2411	1874	1	2007	0.12	0.63	0	0.11
2412	216	17	2006	0.01	0.72	0.12	0.01
2413	1875	6	2012	0.35	0.37	0.01	0.14
2414	1876	6	2009	0.34	0.37	0	0.15
2415	1877	4	2007	0.54	0.06	0.21	0.05
2416	1878	6	0	0.25	0.45	0.01	0.15
2417	1879	7	2002	0.42	0.33	0	0.11
2418	162	10	2015	0	0	0.86	0
2419	1880	13	2001	0.48	0.33	0	0.06
2420	1881	12	1997	0.81	0.04	0	0.01
2421	1882	13	1998	0.48	0.32	0	0.06
2422	1883	6	2008	0.22	0.34	0.18	0.12
2423	1878	5	0	0.52	0.26	0	0.08
2424	1884	4	2008	0.61	0	0.2	0.05
2425	1306	5	2010	0.32	0.43	0.02	0.09
2426	1885	7	2003	0.17	0.13	0.51	0.04
2427	1886	6	2009	0.52	0.16	0.08	0.1
2428	1161	5	2014	0.35	0.43	0	0.07
2429	1502	6	2009	0.46	0.26	0.01	0.12
2430	383	4	2007	0.1	0.65	0	0.11
2431	1887	13	1999	0.47	0.32	0	0.06
2432	1888	1	2009	0.46	0.31	0	0.08
2433	1889	1	2008	0.78	0.01	0	0.07
2434	1890	5	2007	0.79	0	0	0.07
2435	660	18	2016	0.46	0.32	0	0.07
2436	1891	13	1996	0.14	0.09	0.57	0.06
2437	1113	14	2004	0.64	0.18	0	0.03
2438	1719	6	2010	0.44	0.27	0.01	0.12
2439	1892	1	2007	0.74	0.04	0	0.06
2440	1893	2	1989	0.4	0.07	0.37	0.01
2441	1894	4	2007	0.28	0.47	0	0.1
2442	1895	13	1997	0.47	0.32	0	0.06
2443	1896	17	2005	0.7	0.06	0	0.09
2444	1454	6	2014	0.36	0.35	0	0.14
2445	860	18	2016	0.52	0.25	0	0.08
2446	1279	7	2007	0.31	0	0	0.53
2447	1897	13	1995	0.47	0.32	0	0.06
2448	1898	7	2002	0.42	0.32	0	0.11
2449	1899	10	2016	0.26	0.1	0.44	0.04
2450	1900	7	2000	0.32	0.25	0.2	0.08
2451	1901	1	2010	0.52	0.25	0	0.07
2452	1678	5	2012	0.46	0.29	0.02	0.07
2453	1902	11	2014	0.28	0.37	0.03	0.16
2454	339	19	2004	0.65	0.17	0	0.02
2455	1903	4	2010	0.56	0.11	0.13	0.05
2456	1904	6	2010	0.37	0.34	0	0.13
2457	1905	6	2012	0.42	0.21	0.11	0.1
2458	1906	11	2016	0.68	0	0	0.16
2459	1684	6	2009	0.75	0.01	0.01	0.07
2460	1907	20	2015	0.36	0.28	0.14	0.06
2461	1908	4	2008	0.46	0.3	0	0.09
2462	579	19	2004	0.65	0.17	0	0.02
2463	1761	6	2010	0.79	0	0	0.06
2464	1459	6	2011	0.4	0.27	0.05	0.12
2465	1909	7	2003	0.41	0.32	0	0.11
2466	1910	1	2007	0.69	0.03	0.06	0.06
2467	1911	2	1987	0.32	0	0.52	0
2468	1912	6	2012	0.42	0.22	0.1	0.1
2469	1913	13	2001	0.47	0.32	0	0.05
2470	1914	5	2011	0.52	0.25	0	0.07
2471	1915	7	2002	0.41	0.32	0	0.11
2472	1916	11	2015	0.36	0.32	0.03	0.14
2473	1917	7	2005	0.24	0.16	0.39	0.05
2474	1918	7	2004	0.41	0.32	0	0.11
2475	1919	9	2004	0.6	0.22	0	0.01
2476	113	23	2014	0.13	0.48	0.04	0.19
2477	1920	6	2007	0.32	0.33	0.05	0.14
2478	882	7	2007	0.09	0	0	0.74
2479	762	5	2013	0.37	0.38	0.01	0.08
2480	1921	13	1999	0.46	0.32	0	0.05
2481	1302	1	2008	0.44	0.31	0	0.08
2482	1922	13	1999	0.22	0.15	0.4	0.05
2483	1923	7	2000	0.24	0.19	0.34	0.06
2484	1924	4	2008	0.38	0.37	0	0.09
2485	1925	17	0	0.77	0.03	0	0.04
2486	1926	9	2004	0.6	0.22	0	0.01
2487	395	23	2014	0.43	0.21	0.01	0.19
2488	1927	7	2000	0.27	0.21	0.28	0.07
2489	1928	14	2003	0.62	0.18	0.01	0.03
2490	1929	5	2012	0.57	0.2	0	0.06
2491	1930	3	2000	0	0	0.83	0
2492	1931	13	1998	0.46	0.31	0	0.05
2493	1932	13	1997	0.39	0.26	0.12	0.05
2494	1660	6	2011	0.78	0	0	0.05
2495	1933	7	2005	0.69	0.03	0	0.11
2496	1934	1	2008	0.77	0	0	0.06
2497	1935	5	2008	0.58	0.17	0	0.07
2498	1936	7	0	0.41	0.32	0	0.11
2499	1937	4	2007	0.77	0	0	0.06
2500	1938	6	2012	0.31	0.37	0	0.14
2501	1939	6	2010	0.42	0.2	0.11	0.09
2502	1940	13	1998	0.46	0.31	0	0.05
2503	1941	13	1996	0.46	0.31	0	0.05
2504	1942	1	2009	0.33	0.34	0.09	0.07
2505	351	14	2002	0.58	0.22	0	0.03
2506	1318	18	2016	0.72	0.02	0	0.09
2507	1943	17	2005	0.46	0.21	0	0.15
2508	215	19	2001	0.64	0.17	0	0.02
2509	534	7	2006	0.69	0.03	0	0.11
2510	1944	1	2009	0.44	0.3	0	0.08
2511	1945	5	2010	0.64	0.12	0	0.06
2512	1946	11	2016	0.35	0.26	0.08	0.13
2513	665	14	2002	0.68	0.11	0	0.03
2514	1947	2	1984	0.42	0.1	0.28	0.02
2515	1948	12	1996	0.61	0.19	0	0.01
2516	1949	14	2001	0.69	0.11	0	0.02
2517	1950	16	1981	0.76	0.05	0	0.01
2518	1951	17	2005	0.19	0.41	0	0.22
2519	1952	6	2013	0.24	0.28	0.19	0.12
2520	1953	10	2011	0.42	0.19	0.14	0.06
2521	1954	7	2002	0.4	0.31	0	0.1
2522	1628	6	2010	0.33	0.35	0	0.14
2523	1955	1	2010	0.47	0.28	0	0.07
2524	364	6	2015	0.56	0.11	0	0.15
2525	1956	5	2007	0.4	0.33	0.01	0.09
2526	1957	4	2008	0.4	0.33	0	0.09
2527	1958	7	2008	0.34	0.04	0.36	0.08
2528	1959	6	2008	0.29	0.4	0	0.13
2529	1960	5	0	0.48	0.26	0	0.08
2530	641	11	2013	0.62	0.13	0	0.07
2531	1961	6	2012	0.67	0.07	0	0.07
2532	271	3	2000	0	0	0.81	0
2533	1962	4	2006	0.73	0.03	0	0.06
2534	1963	7	2000	0.4	0.31	0	0.1
2535	1964	8	1994	0	0	0.81	0
2536	1965	17	2007	0.33	0.25	0.07	0.17
2537	1966	13	2000	0.06	0.04	0.66	0.05
2538	1967	8	1994	0	0	0.81	0
2539	1968	13	2000	0.45	0.31	0	0.05
2540	1969	1	2010	0.77	0	0	0.05
2541	1970	19	2004	0.63	0.16	0	0.02
2542	1971	13	1999	0	0	0.76	0.05
2543	1972	11	2015	0.32	0.35	0	0.13
2544	1973	13	1999	0.07	0.05	0.63	0.05
2545	1974	17	2011	0	0	0.81	0
2546	602	5	2009	0.12	0.58	0.03	0.08
2547	1975	12	1999	0.68	0.12	0	0.01
2548	1976	2	1987	0.45	0.08	0.27	0.01
2549	997	7	2004	0.4	0.31	0	0.1
2550	1721	6	2014	0.33	0.35	0	0.13
2551	1977	8	1994	0	0	0.81	0
2552	1631	5	2009	0.32	0.4	0	0.09
2553	1978	10	2012	0.2	0.26	0.3	0.04
2554	1979	13	1998	0.45	0.31	0	0.05
2555	915	18	2015	0.43	0.3	0.01	0.07
2556	1732	6	2009	0.75	0	0	0.06
2557	1712	1	2008	0.52	0.21	0	0.07
2558	1980	13	1998	0	0	0.75	0.05
2559	1981	7	2007	0.35	0.27	0.09	0.09
2560	1149	7	2005	0.67	0.03	0	0.11
2561	1717	5	2009	0.52	0.21	0	0.07
2562	1532	6	2013	0.75	0	0	0.06
2563	1982	1	2009	0.46	0.25	0.02	0.07
2564	1429	5	2011	0.4	0.33	0	0.07
2565	1983	13	2000	0.45	0.3	0	0.05
2566	1984	7	2005	0.03	0.02	0.74	0.01
2567	1985	19	2003	0.62	0.16	0	0.02
2568	1986	1	2011	0.19	0.5	0	0.11
2569	1987	13	1997	0.45	0.3	0	0.05
2570	1988	7	2004	0.39	0.31	0	0.1
2571	679	17	2006	0.19	0.39	0	0.22
2572	1989	13	1999	0.45	0.3	0	0.05
2573	1990	5	2013	0.36	0.37	0	0.07
2574	602	17	2009	0.09	0.33	0.2	0.18
2575	1991	5	2012	0.48	0.25	0	0.07
2576	1992	5	2010	0.37	0.35	0	0.07
2577	1993	6	2011	0.33	0.35	0	0.13
2578	273	6	2015	0.44	0.19	0.03	0.13
2579	1994	1	2008	0.43	0.29	0	0.08
2580	1320	17	2007	0.08	0.46	0	0.25
2581	936	14	2004	0.48	0.28	0	0.04
2582	822	5	2012	0.42	0.24	0.07	0.06
2583	1875	5	2012	0.45	0.28	0	0.07
2584	1837	6	2013	0.14	0.32	0.22	0.12
2585	786	4	2007	0.73	0.01	0	0.06
2586	1995	13	2000	0	0	0.75	0.05
2587	535	17	0	0.04	0.33	0.26	0.17
2588	665	19	2002	0.68	0.09	0	0.02
2589	1001	1	2010	0.54	0.19	0	0.06
2590	1661	5	2009	0.51	0.22	0	0.07
2591	1996	20	2013	0.39	0.22	0.13	0.06
2592	1997	7	2002	0	0	0.8	0
2593	1998	8	1993	0	0	0.8	0
2594	1412	6	2011	0.26	0.36	0.04	0.14
2595	1999	5	2009	0.47	0.24	0.01	0.08
2596	558	17	2010	0.05	0.3	0.29	0.16
2597	2000	16	1981	0.74	0.04	0	0.01
2598	2001	7	2006	0.66	0.02	0	0.11
2599	2002	6	2012	0.4	0.25	0.03	0.11
2600	1608	5	2011	0.38	0.34	0	0.08
2601	1243	7	2008	0.61	0	0	0.18
2602	1131	13	1994	0	0	0.74	0.05
2603	2003	4	2007	0.42	0.03	0.3	0.04
2604	2004	19	2003	0.61	0.16	0	0.02
2605	2005	13	1997	0	0	0.74	0.05
2606	2006	17	2009	0.17	0.51	0	0.11
2607	2007	13	2001	0.44	0.3	0	0.05
2608	1510	6	2009	0.42	0.25	0	0.12
2609	2008	4	2008	0.62	0.11	0	0.07
2610	1333	12	1999	0.63	0.15	0	0.01
2611	2009	2	1992	0.39	0.07	0.32	0.01
2612	2010	5	2009	0.32	0.2	0.21	0.06
2613	2011	7	2007	0.64	0.03	0.02	0.1
2614	2012	7	2000	0.28	0.22	0.23	0.07
2615	2013	10	2014	0	0	0.79	0
2616	2014	1	2007	0.42	0.21	0.08	0.07
2617	2015	5	2013	0.44	0.27	0.01	0.07
2618	2016	4	2007	0.71	0.02	0	0.06
2619	2017	12	1998	0.75	0.03	0	0.01
2620	110	1	2011	0.16	0.52	0	0.11
2621	2018	5	2008	0.38	0.3	0.03	0.08
2622	1935	6	2008	0.49	0.19	0.01	0.1
2623	2019	7	2007	0.65	0.03	0	0.11
2624	329	14	2003	0.24	0.49	0	0.05
2625	2020	4	2008	0.22	0.32	0.17	0.07
2626	1321	5	2010	0.43	0.27	0.01	0.07
2627	2021	1	2011	0.27	0.2	0.27	0.05
2628	2022	10	2013	0	0.48	0.25	0.06
2629	2023	5	2006	0.67	0.05	0.01	0.06
2630	2024	16	1982	0.73	0.04	0	0.01
2631	2025	5	2008	0.12	0.56	0	0.1
2632	2026	9	2002	0.56	0.21	0	0.01
2633	2027	4	2006	0.58	0.04	0.11	0.06
2634	2028	15	1992	0.01	0.77	0	0
2635	2029	13	1994	0.43	0.3	0	0.05
2636	2030	7	2007	0.17	0	0	0.61
2637	2031	4	2009	0.41	0.3	0	0.07
2638	2032	4	2008	0.72	0	0	0.06
2639	2033	1	2009	0	0.69	0	0.09
2640	2034	13	1999	0.43	0.3	0	0.05
2641	2035	6	2012	0.72	0	0	0.06
2642	2036	13	1997	0.43	0.29	0	0.05
2643	2037	4	2010	0.29	0.3	0.12	0.07
2644	2038	11	2015	0.13	0.42	0.13	0.1
2645	2039	17	2006	0.11	0.43	0	0.24
2646	2040	17	2009	0.38	0.24	0	0.16
2647	2041	5	2011	0.53	0.19	0	0.06
2648	1376	5	2012	0.55	0.15	0.03	0.06
2649	2042	7	2006	0.65	0.02	0	0.11
2650	562	17	2008	0.24	0.33	0.01	0.2
2651	661	5	2010	0.41	0.29	0	0.07
2652	2043	8	1993	0	0	0.78	0
2653	2044	16	1983	0.72	0.05	0	0.01
2654	351	19	2002	0.6	0.16	0	0.02
2655	2045	5	2008	0.32	0.36	0	0.09
2656	2046	13	1998	0.43	0.29	0	0.05
2657	1778	5	2009	0.34	0.35	0	0.08
2658	2047	1	2009	0.28	0.4	0	0.09
2659	1560	1	2009	0.47	0.23	0	0.07
2660	2048	5	2005	0.66	0.02	0.03	0.06
2661	2049	16	1982	0.72	0.05	0	0.01
2662	2050	13	1996	0.43	0.29	0	0.05
2663	2051	13	2000	0.43	0.29	0	0.05
2664	641	18	2013	0.67	0.05	0	0.05
2665	2052	16	1981	0.72	0.04	0	0.01
2666	684	17	2008	0.23	0.32	0.03	0.19
2667	1914	6	2011	0.33	0.31	0	0.12
2668	2053	23	2014	0.22	0.14	0.32	0.1
2669	2054	7	2005	0.64	0.02	0	0.1
2670	2055	16	1980	0.72	0.04	0	0.01
2671	2056	13	1999	0.43	0.29	0	0.05
2672	2057	6	2009	0.37	0.19	0.11	0.1
2673	2058	16	1983	0.72	0.04	0	0.01
2674	2059	12	2001	0.53	0.22	0	0.02
2675	2060	3	1999	0	0	0.77	0
2676	2061	9	2002	0.55	0.2	0	0.01
2677	2062	4	2008	0.61	0.1	0	0.06
2678	895	4	2012	0.43	0.27	0	0.06
2679	2063	17	2005	0.71	0	0	0.06
2680	2064	7	2003	0.38	0.29	0	0.1
2681	2065	7	2001	0.38	0.29	0	0.1
2682	2066	4	2004	0.21	0.14	0.38	0.04
2683	2067	9	2005	0.45	0.17	0.14	0.01
2684	2068	7	2002	0.38	0.29	0	0.1
2685	2069	7	2002	0.1	0.08	0.56	0.03
2686	2070	7	2003	0.37	0.29	0	0.1
2687	631	7	2008	0.37	0.04	0	0.36
2688	2071	13	1996	0.18	0.12	0.42	0.05
2689	1414	6	2014	0.22	0.4	0.01	0.14
2690	2072	1	2010	0.22	0.47	0	0.08
2691	75	10	2011	0.3	0.37	0.03	0.07
2692	1308	14	2004	0.36	0.38	0	0.03
2693	2073	7	2005	0.64	0.02	0	0.1
2694	2074	7	2003	0.37	0.29	0	0.1
2695	2075	13	1995	0.17	0.11	0.43	0.05
2696	443	23	2012	0.47	0.18	0	0.12
2697	2076	13	1998	0	0	0.71	0.05
2698	1700	5	2010	0.38	0.24	0.08	0.06
2699	2077	6	2012	0.35	0.24	0.07	0.1
2700	673	15	2011	0.33	0.32	0	0.11
2701	2078	4	2005	0.7	0.01	0	0.06
2702	2079	11	2014	0.09	0.43	0.11	0.13
2703	2080	1	2009	0.29	0.39	0	0.08
2704	2081	6	2009	0.38	0.26	0	0.12
2705	2082	2	1988	0	0	0.76	0
2706	195	12	2001	0.59	0.16	0	0.01
2707	2083	7	2002	0	0	0.76	0
2708	2084	9	2005	0.09	0.03	0.62	0.02
2709	2085	7	2004	0.37	0.29	0	0.1
2710	176	7	2010	0.11	0.29	0	0.36
2711	2086	1	2009	0.67	0.04	0	0.05
2712	2087	5	2007	0.36	0.31	0.01	0.08
2713	228	15	2011	0.14	0.48	0	0.14
2714	766	14	2004	0.61	0.12	0	0.03
2715	2088	4	2009	0.27	0.15	0.3	0.04
2716	2089	9	2004	0.54	0.2	0	0.01
2717	113	1	2014	0.24	0.46	0	0.06
2718	2090	7	2002	0.31	0.24	0.13	0.08
2719	491	17	2009	0.16	0.38	0.01	0.21
2720	2087	6	2007	0.29	0.32	0.01	0.13
2721	1205	5	2014	0.48	0.2	0.01	0.06
2722	2091	7	2005	0.57	0.02	0.07	0.09
2723	2092	7	2001	0.37	0.29	0	0.1
2724	1267	5	2006	0.28	0.39	0	0.09
2725	2093	1	2010	0.24	0.44	0	0.08
2726	2094	6	2006	0.18	0.38	0.06	0.14
2727	2095	1	2008	0.6	0.09	0.02	0.05
2728	2096	3	1991	0	0	0.76	0
2729	2097	15	2013	0.12	0.53	0	0.11
2730	2098	18	2015	0.47	0.21	0.01	0.07
2731	2099	4	2007	0.67	0.03	0	0.06
2732	1081	7	2008	0.21	0	0	0.54
2733	1302	17	2008	0.41	0.21	0	0.14
2734	1661	6	2009	0.41	0.24	0	0.11
2735	2100	13	2000	0.3	0.21	0.2	0.05
2736	2101	23	2013	0.17	0.39	0	0.19
2737	1945	6	2010	0.47	0.19	0	0.09
2738	1999	6	2009	0.41	0.22	0.01	0.11
2739	1379	1	2009	0.51	0.17	0	0.07
2740	2102	5	2008	0.46	0.21	0.01	0.07
2741	1991	6	2012	0.36	0.28	0	0.11
2742	2103	7	2004	0.37	0.29	0	0.1
2743	2104	12	1997	0.63	0.11	0	0.01
2744	1938	5	2012	0.43	0.26	0	0.06
2745	2105	7	2001	0.3	0.24	0.13	0.08
2746	1852	6	2009	0.33	0.28	0.02	0.12
2747	2106	13	1997	0.28	0.19	0.23	0.05
2748	186	17	2005	0.69	0	0	0.06
2749	2107	17	2005	0.28	0.29	0	0.18
2750	580	14	2004	0.48	0.24	0	0.03
2751	2108	5	2008	0.32	0.18	0.19	0.05
2752	2109	6	2009	0.31	0.32	0	0.13
2753	2110	4	2008	0.42	0.26	0	0.07
2754	2111	6	2010	0.31	0.31	0.01	0.12
2755	2112	7	2001	0.22	0.17	0.3	0.06
2756	2113	7	2006	0.62	0.02	0	0.1
2757	603	20	2014	0.4	0.28	0	0.07
2758	2114	5	2014	0.46	0.22	0.01	0.06
2759	779	6	2014	0.2	0.43	0.01	0.11
2760	1788	6	2009	0.49	0.16	0	0.09
2761	433	4	2008	0.29	0.37	0	0.08
2762	2002	5	2012	0.55	0.14	0	0.05
2763	2115	6	2011	0.3	0.16	0.22	0.07
2764	2116	4	2006	0	0	0.74	0
2765	2117	7	2001	0.36	0.28	0	0.1
2766	2118	6	2010	0.2	0.22	0.24	0.09
2767	2119	7	2001	0.36	0.28	0	0.1
2768	733	17	2007	0.42	0.19	0	0.14
2769	492	5	2011	0.36	0.3	0.02	0.06
2770	895	10	2012	0.41	0.27	0	0.06
2771	2120	17	2006	0.67	0.01	0	0.06
2772	2121	10	2015	0.16	0.3	0.25	0.04
2773	2122	9	2001	0.42	0.16	0.15	0.01
2774	1595	6	2011	0.29	0.32	0.01	0.12
2775	598	20	2013	0.31	0.35	0.02	0.06
2776	2123	6	2010	0.22	0.37	0.02	0.13
2777	2124	1	0	0.7	0	0	0.05
2778	2125	1	2007	0.68	0	0	0.05
2779	299	14	2005	0.61	0.1	0	0.03
2780	1184	15	2011	0.16	0.45	0	0.13
2781	197	9	2002	0.53	0.2	0	0.01
2782	2126	7	2001	0.36	0.28	0	0.09
2783	2127	1	2009	0.36	0.3	0	0.08
2784	2128	13	1999	0.41	0.28	0	0.05
2785	2129	6	2012	0.27	0.25	0.14	0.08
2786	2130	14	2002	0.59	0.12	0	0.03
2787	2131	9	0	0.16	0.06	0.5	0.02
2788	2132	6	2007	0.17	0.41	0	0.15
2789	1607	6	2007	0.22	0.38	0	0.14
2790	2133	6	2012	0.3	0.12	0.24	0.07
2791	2134	9	2003	0.31	0.11	0.3	0.02
2792	2135	4	2007	0.44	0.01	0.25	0.04
2793	2136	6	2010	0.28	0.16	0.22	0.08
2794	1320	4	2007	0.63	0.05	0	0.06
2795	2137	13	1997	0.14	0.09	0.46	0.05
2796	2138	8	1993	0	0	0.73	0
2797	2139	9	2004	0.4	0.15	0.17	0.01
2798	54	15	2013	0.23	0.41	0	0.09
2799	844	3	1991	0	0	0.73	0
2800	1086	12	1998	0.55	0.17	0	0.01
2801	1328	5	2011	0.11	0.51	0.01	0.09
2802	449	1	2009	0.63	0.04	0	0.06
2803	2140	4	2005	0.37	0	0.32	0.04
2804	2141	13	1999	0.41	0.28	0	0.05
2805	2142	4	2007	0	0	0.73	0
2806	2143	14	2001	0.54	0.16	0	0.03
2807	2144	16	1981	0.68	0.04	0	0.01
2808	2145	5	2010	0.61	0.07	0	0.05
2809	722	15	2014	0.32	0.34	0	0.07
2810	2146	4	2009	0.67	0.01	0	0.05
2811	1525	5	2011	0.23	0.41	0.01	0.08
2812	883	5	2006	0.67	0	0	0.06
2813	2147	1	2011	0	0	0.73	0
2814	2148	14	2004	0.54	0.16	0	0.03
2815	2149	7	2004	0.47	0.02	0.17	0.08
2816	2150	9	2003	0.52	0.19	0	0.01
2817	2151	6	2012	0.47	0.14	0.02	0.09
2818	1778	1	2009	0.33	0.32	0	0.08
2819	2152	7	2001	0.36	0.28	0	0.09
2820	1785	5	2009	0.52	0.15	0	0.06
2821	2153	4	2008	0.34	0.31	0	0.08
2822	918	5	2012	0.38	0.28	0	0.06
2823	2154	10	2012	0.16	0.02	0.53	0.01
2824	320	19	2002	0.56	0.15	0	0.02
2825	2155	15	2012	0.26	0.36	0	0.1
2826	1441	4	2009	0.35	0.3	0	0.07
2827	2156	9	2005	0.52	0.19	0	0.01
2828	2157	7	2005	0.6	0.02	0	0.1
2829	74	1	2012	0.19	0.46	0	0.08
2830	2158	17	2010	0	0	0.72	0
2831	1042	11	2014	0.32	0.22	0.08	0.1
2832	2159	13	1998	0	0	0.67	0.05
2833	2160	13	1996	0.4	0.27	0	0.05
2834	2161	7	2007	0.59	0.02	0.01	0.1
2835	1173	14	2002	0.53	0.17	0	0.03
2836	2162	7	2006	0.6	0.02	0	0.1
2837	2163	13	1999	0.4	0.27	0	0.05
2838	2164	9	2005	0	0	0.7	0.02
2839	1174	4	0	0.35	0.3	0	0.07
2840	2165	5	2007	0.67	0	0	0.05
2841	2166	13	2001	0.4	0.27	0	0.05
2842	2167	5	2013	0.35	0.31	0	0.06
2843	2168	7	2001	0.35	0.28	0	0.09
2844	2169	16	1982	0.67	0.04	0	0.01
2845	2170	6	2010	0.18	0.38	0.02	0.13
2846	882	17	2007	0.23	0.31	0	0.18
2847	2171	5	2007	0.62	0.04	0	0.06
2848	2172	9	2002	0.51	0.19	0	0.01
2849	1677	5	2011	0.25	0.39	0	0.08
2850	2173	6	2009	0.66	0	0	0.05
2851	468	20	2012	0.26	0.19	0.22	0.04
2852	2174	7	2003	0.05	0.04	0.61	0.01
2853	2175	6	2011	0.3	0.15	0.2	0.07
2854	2176	13	1998	0.4	0.27	0	0.05
2855	176	4	2010	0.13	0.5	0	0.09
2856	2177	15	2007	0	0.69	0	0.03
2857	330	15	2010	0.19	0.53	0	0
2858	197	14	2002	0.45	0.24	0	0.03
2859	241	14	2002	0.67	0.02	0	0.03
2860	2178	1	2007	0.18	0.01	0.5	0.02
2861	2179	6	2013	0.66	0	0	0.05
2862	1416	5	2011	0.42	0.23	0	0.06
2863	2180	11	2015	0.16	0.13	0.37	0.06
2864	2181	7	2003	0.35	0.27	0	0.09
2865	2182	6	2011	0.17	0.4	0	0.14
2866	2183	13	2000	0.23	0.15	0.29	0.05
2867	2184	6	2007	0.18	0.08	0.41	0.04
2868	2185	7	2002	0.35	0.27	0	0.09
2869	2186	10	2014	0.33	0.07	0.27	0.04
2870	522	17	2007	0.6	0.04	0	0.07
2871	2187	19	2002	0.55	0.14	0	0.02
2872	2188	13	2000	0.4	0.27	0	0.05
2873	2189	14	2005	0.49	0.2	0	0.02
2874	2190	7	2003	0.35	0.27	0	0.09
2875	527	17	2008	0.65	0	0	0.06
2876	2191	11	2015	0.29	0.25	0.06	0.11
2877	2192	19	2002	0.49	0.13	0.07	0.02
2878	2193	1	2009	0.42	0.22	0	0.07
2879	2194	6	2010	0.66	0	0	0.05
2880	724	19	2002	0.55	0.14	0	0.02
2881	2195	9	2004	0.51	0.19	0	0.01
2882	2196	7	2004	0.35	0.27	0	0.09
2883	2197	10	2015	0	0	0.71	0
2884	2198	12	1999	0.51	0.18	0	0.01
2885	829	12	1999	0.57	0.13	0	0.01
2886	2199	12	1997	0.39	0.09	0.17	0.06
2887	538	17	2010	0.14	0.37	0	0.19
2888	2200	8	1995	0	0	0.71	0
2889	2201	19	2003	0.2	0.05	0.44	0.02
2890	2202	15	2013	0	0.6	0	0.1
2891	2203	13	1995	0.15	0.1	0.41	0.05
2892	1486	17	2010	0.22	0.31	0	0.17
2893	2204	13	1997	0.39	0.27	0	0.05
2894	1442	13	1998	0.39	0.27	0	0.05
2895	344	18	2015	0.37	0.26	0.01	0.06
2896	2205	5	2007	0.41	0.23	0	0.07
2897	2206	14	2005	0.53	0.15	0	0.03
2898	2207	5	2008	0.65	0	0	0.05
2899	2208	5	2008	0.5	0.14	0	0.07
2900	2209	6	2013	0.3	0.29	0	0.11
2901	339	17	2005	0.35	0.21	0	0.14
2902	2210	6	2014	0.15	0.39	0.01	0.16
2903	2211	6	2012	0.06	0.5	0	0.15
2904	2212	5	2011	0.55	0.1	0	0.05
2905	266	19	2003	0.54	0.14	0	0.02
2906	2213	5	2008	0.34	0.18	0.12	0.06
2907	2214	8	1994	0	0	0.7	0
2908	2215	13	1998	0.39	0.27	0	0.05
2909	2216	4	2008	0.32	0.31	0	0.07
2910	2217	14	2001	0.52	0.16	0	0.02
2911	2019	5	2007	0.65	0	0	0.05
2912	2218	7	2003	0.34	0.27	0	0.09
2913	2219	4	2011	0.54	0.1	0	0.06
2914	206	19	2004	0.54	0.14	0	0.02
2915	2220	9	2001	0.5	0.19	0	0.01
2916	2221	7	2001	0.34	0.27	0	0.09
2917	2222	13	1997	0.39	0.27	0	0.05
2918	2223	14	2005	0.48	0.19	0	0.03
2919	2224	6	2009	0.28	0.3	0	0.12
2920	75	4	2010	0.39	0.25	0	0.06
2921	1570	20	2014	0.39	0.25	0	0.06
2922	2225	6	2010	0.19	0.36	0.01	0.13
2923	2226	13	1998	0.04	0.03	0.58	0.05
2924	2227	9	2001	0.5	0.19	0	0.01
2925	2228	4	2009	0.38	0.25	0	0.07
2926	2229	4	2009	0.43	0.2	0	0.06
2927	2230	17	2005	0.52	0.01	0.12	0.05
2928	1968	7	2000	0.34	0.27	0	0.09
2929	2231	6	2009	0.34	0.26	0	0.1
2930	2232	6	2012	0.13	0.4	0	0.16
2931	2233	13	2000	0.39	0.26	0	0.05
2932	2234	7	2004	0.34	0.27	0	0.09
2933	2235	7	2000	0.16	0.13	0.36	0.04
2934	344	6	2015	0.21	0.18	0.22	0.08
2935	2236	7	2002	0.34	0.27	0	0.09
2936	2237	5	2010	0.38	0.26	0	0.06
2937	2238	6	2008	0.64	0	0	0.05
2938	2239	9	2004	0.37	0.14	0.17	0.01
2939	2240	8	1994	0	0	0.7	0
2940	2241	9	2005	0.5	0.18	0	0.01
2941	2242	16	1981	0.65	0.04	0	0.01
2942	1454	5	2014	0.38	0.26	0	0.06
2943	1207	10	2014	0.28	0.31	0.05	0.05
2944	2109	5	2009	0.42	0.21	0	0.06
2945	2243	17	2007	0.26	0.01	0.26	0.17
2946	1588	1	2010	0.47	0.17	0	0.05
2947	2244	5	2007	0.54	0.1	0	0.06
2948	2245	5	0	0.3	0.32	0	0.07
2949	2246	13	1997	0.39	0.26	0	0.05
2950	2247	14	2005	0.54	0.13	0	0.02
2951	1786	6	2015	0.25	0.33	0	0.11
2952	2248	7	2005	0.58	0.02	0	0.09
2953	2249	17	2006	0.64	0	0	0.05
2954	1570	6	2014	0.24	0.33	0	0.12
2955	2250	9	2004	0.5	0.18	0	0.01
2956	2251	2	1984	0	0	0.69	0
2957	2252	8	1993	0	0	0.69	0
2958	392	19	2003	0.53	0.14	0	0.02
2959	2253	13	1998	0.38	0.26	0	0.05
2960	2254	6	2010	0.52	0.09	0.01	0.07
2961	2255	6	2013	0	0.2	0.42	0.07
2962	267	15	2013	0.22	0.38	0	0.1
2963	509	19	2002	0.53	0.14	0	0.02
2964	2256	6	2011	0.2	0.36	0	0.13
2965	356	19	2003	0.53	0.14	0	0.02
2966	2257	10	2015	0.01	0.61	0.02	0.04
2967	2258	5	2007	0.55	0.08	0	0.06
2968	2259	5	2008	0.25	0.2	0.18	0.06
2969	2260	4	2013	0.28	0.35	0	0.06
2970	2261	15	2011	0.27	0.32	0	0.1
2971	2262	7	2004	0.34	0.26	0	0.09
2972	2103	9	2004	0.49	0.18	0	0.01
2973	1414	18	2014	0.39	0.23	0	0.06
2974	2263	1	2012	0.34	0	0.33	0.02
2975	1142	1	2009	0.6	0.03	0	0.05
2976	2264	13	1997	0.38	0.26	0	0.04
2977	2265	1	2011	0.32	0.13	0.18	0.04
2978	736	14	2003	0.62	0.04	0	0.02
2979	2266	6	2008	0.32	0.25	0	0.11
2980	2267	11	2015	0.21	0.36	0	0.11
2981	1804	6	2007	0.26	0.29	0.02	0.12
2982	944	14	2004	0.63	0.02	0	0.03
2983	2268	13	1997	0.38	0.26	0	0.04
2984	1632	20	2013	0.26	0.33	0.03	0.06
2985	2269	19	2003	0.53	0.14	0	0.02
2986	2270	7	2005	0.57	0.02	0	0.09
2987	2271	17	2007	0.21	0.11	0.28	0.08
2988	2272	11	2014	0.22	0.3	0.04	0.12
2989	2273	4	2010	0.32	0	0.34	0.02
2990	2073	14	2005	0.54	0.11	0	0.03
2991	2274	11	2014	0.22	0.33	0	0.13
2992	1140	18	2016	0.39	0.23	0	0.06
2993	2275	13	1998	0.25	0.17	0.22	0.04
2994	2276	13	1998	0.15	0.1	0.38	0.04
2995	567	18	2015	0.3	0.33	0	0.06
2996	2277	4	2007	0.63	0.01	0	0.05
2997	233	14	2005	0.29	0.38	0	0.01
2998	2278	4	2009	0.19	0.43	0	0.05
2999	2279	1	2006	0.55	0.04	0.04	0.05
3000	1066	14	2004	0.51	0.15	0	0.02
3001	2280	7	2006	0.28	0.22	0.11	0.07
3002	2281	15	2008	0	0.59	0	0.09
3003	2282	7	2002	0.23	0.18	0.2	0.06
3004	2283	1	2011	0.59	0.04	0	0.04
3005	2102	6	2008	0.35	0.22	0.01	0.1
3006	2284	7	2004	0.33	0.26	0	0.09
3007	2285	4	2008	0.13	0.52	0	0.02
3008	2286	6	2007	0.33	0.24	0	0.11
3009	2287	4	2007	0.22	0.01	0.42	0.02
3010	2288	14	2003	0.49	0.16	0	0.02
3011	762	18	2013	0.45	0.17	0	0.05
3012	2289	6	2012	0.26	0.21	0.11	0.09
3013	2290	6	2007	0.2	0.34	0	0.13
3014	2291	13	1998	0.37	0.25	0	0.04
3015	2292	4	2010	0.4	0.22	0	0.06
3016	2293	13	1996	0.37	0.25	0	0.04
3017	1892	6	2006	0.35	0.22	0	0.1
3018	2294	14	2004	0.46	0.18	0	0.03
3019	973	18	2014	0.33	0.28	0	0.06
3020	2295	1	2010	0.49	0.13	0	0.05
3021	2296	4	2006	0	0	0.67	0
3022	2297	13	1998	0.37	0.25	0	0.04
3023	2298	14	2005	0.48	0.17	0	0.02
3024	2299	7	2002	0.22	0.17	0.23	0.06
3025	684	1	2008	0.27	0.32	0	0.07
3026	2300	1	2008	0	0	0.67	0
3027	290	15	2015	0.2	0.42	0	0.05
3028	2301	17	2005	0.16	0.36	0	0.14
3029	1207	11	2014	0.24	0.31	0.01	0.11
3030	1279	17	2007	0.22	0.28	0	0.16
3031	2302	15	2011	0.44	0.16	0	0.07
3032	2303	13	1999	0.19	0.13	0.31	0.04
3033	2304	1	2008	0	0.66	0	0.01
3034	1464	5	2010	0.42	0.18	0.01	0.05
3035	728	15	2013	0.28	0.3	0	0.08
3036	1786	11	2015	0.23	0.33	0	0.11
3037	2305	1	2008	0.18	0.41	0	0.08
3038	2306	4	2010	0.4	0.21	0.01	0.05
3039	1058	1	2008	0.3	0.29	0.01	0.07
3040	1836	1	2010	0.56	0.06	0	0.05
3041	2307	15	2008	0.01	0.64	0	0.02
3042	2308	7	2003	0.33	0.25	0	0.09
3043	518	17	2006	0.33	0.2	0	0.14
3044	2309	4	2010	0	0.58	0	0.09
3045	2310	16	1981	0.63	0.03	0	0.01
3046	2311	4	2007	0.33	0.05	0.25	0.04
3047	2312	5	2012	0.51	0.11	0	0.05
3048	2114	6	2014	0.25	0.26	0.05	0.11
3049	2313	15	2010	0.01	0.53	0	0.12
3050	2314	9	0	0.48	0.18	0	0.01
3051	2315	4	2006	0	0	0.66	0
3052	2316	13	1999	0.37	0.25	0	0.04
3053	1125	14	2004	0.49	0.15	0	0.02
3054	1960	6	2008	0.31	0.24	0.01	0.1
3055	1207	20	2014	0.35	0.23	0.03	0.06
3056	2317	7	2007	0.55	0.02	0	0.09
3057	2318	7	2003	0.32	0.25	0	0.08
3058	2319	7	2007	0.26	0.01	0.13	0.26
3059	2320	13	1998	0.37	0.25	0	0.04
3060	2321	13	2001	0.37	0.25	0	0.04
3061	2322	7	2002	0.32	0.25	0	0.08
3062	453	14	2003	0.48	0.16	0	0.02
3063	2323	7	2006	0.55	0.02	0	0.09
3064	2324	5	2009	0.51	0.1	0	0.06
3065	2325	7	2000	0	0	0.66	0
3066	1220	19	2005	0.52	0.13	0	0.02
3067	2326	1	2012	0	0	0.66	0
3068	2327	9	2003	0	0	0.64	0.02
3069	2328	9	2004	0.47	0.18	0	0.01
3070	1632	6	2013	0.14	0.38	0	0.14
3071	1650	15	2013	0.35	0.24	0	0.07
3072	2329	7	2004	0.32	0.25	0	0.08
3073	2330	13	1998	0.37	0.25	0	0.04
3074	2331	15	2010	0.02	0.52	0	0.12
3075	2332	6	2010	0.06	0.03	0.55	0.02
3076	2333	4	2007	0.28	0.02	0.33	0.03
3077	661	17	2010	0.27	0.25	0	0.14
3078	553	19	2003	0.43	0.2	0	0.03
3079	2334	6	2008	0.34	0.22	0	0.1
3080	2335	16	1982	0.62	0.04	0	0.01
3081	598	23	2013	0.15	0.35	0	0.16
3082	2336	1	2008	0.29	0.14	0.19	0.04
3083	2337	9	2002	0.47	0.17	0	0.01
3084	2338	7	2004	0.17	0.13	0.3	0.05
3085	2339	17	2010	0.03	0	0.62	0
3086	2340	9	2004	0.47	0.17	0	0.01
3087	2341	13	1998	0.12	0.08	0.41	0.04
3088	2342	14	2005	0.49	0.14	0	0.02
3089	449	17	2009	0.5	0.08	0	0.08
3090	1470	17	2007	0.23	0.27	0	0.16
3091	2343	4	2007	0	0	0.66	0
3092	2344	11	2015	0.09	0.44	0.03	0.09
3093	2345	5	2008	0.33	0.25	0	0.07
3094	2346	13	1998	0.36	0.25	0	0.04
3095	1465	20	2014	0.38	0.22	0	0.06
3096	2312	6	2012	0.33	0.22	0	0.1
3097	400	7	2008	0.24	0	0	0.41
3098	1780	6	2008	0.32	0.22	0.01	0.1
3099	806	18	2014	0.35	0.25	0	0.05
3100	2334	5	2008	0.35	0.23	0	0.07
3101	2347	7	2005	0.18	0.14	0.29	0.05
3102	2348	19	2003	0.41	0.11	0.12	0.02
3103	2241	7	2005	0.32	0.25	0	0.08
3104	1081	17	2008	0.29	0.22	0	0.14
3105	2349	9	2004	0.25	0.09	0.3	0.01
3106	2350	4	2009	0.31	0.28	0	0.07
3107	2351	7	2002	0.32	0.25	0	0.08
3108	2352	1	2009	0.56	0.04	0	0.05
3109	2353	9	2005	0.47	0.17	0	0.01
3110	2354	13	1999	0.02	0.01	0.58	0.04
3111	2080	4	2009	0.45	0.14	0	0.06
3112	2355	11	2014	0.58	0	0	0.07
3113	1510	5	2009	0.39	0.2	0	0.06
3114	2356	9	2003	0.47	0.17	0	0.01
3115	2357	4	2008	0.31	0.03	0.27	0.03
3116	1170	13	1998	0.36	0.25	0	0.04
3117	2358	7	2003	0.19	0.15	0.26	0.05
3118	2359	7	2007	0	0.5	0	0.15
3119	2360	16	1987	0.6	0.04	0	0.01
3120	2361	7	2005	0.32	0.25	0	0.08
3121	2362	7	2005	0.54	0.02	0	0.09
3122	2363	7	2007	0	0.05	0	0.6
3123	2364	13	2000	0.36	0.24	0	0.04
3124	2258	17	2007	0.35	0.18	0	0.12
3125	2365	1	2010	0.5	0.11	0	0.05
3126	2366	6	2012	0.23	0.15	0.2	0.07
3127	2367	17	2007	0.2	0.14	0.22	0.09
3128	2368	7	2002	0	0	0.65	0
3129	722	6	2014	0.26	0.23	0.05	0.1
3130	2369	1	2011	0.39	0.2	0	0.06
3131	2370	4	2008	0	0	0.65	0
3132	2371	6	2010	0.17	0.04	0.4	0.03
3133	1768	15	2013	0.17	0.39	0	0.09
3134	2372	4	2007	0.6	0	0	0.05
3135	2047	7	2009	0.13	0.07	0	0.44
3136	2373	9	2004	0.46	0.17	0	0.01
3137	163	18	2014	0.35	0.24	0	0.05
3138	2374	7	2004	0.32	0.25	0	0.08
3139	2375	17	2007	0.25	0.25	0	0.15
3140	1990	6	2013	0.2	0.31	0	0.13
3141	2376	7	2004	0.32	0.25	0	0.08
3142	2245	6	0	0.16	0.35	0.01	0.12
3143	1193	14	2003	0.47	0.15	0	0.02
3144	1939	5	2010	0.49	0.09	0.01	0.05
3145	2377	7	2004	0.54	0.02	0	0.09
3146	1372	18	2016	0.54	0.04	0	0.07
3147	1190	6	2008	0.31	0.17	0.07	0.09
3148	2155	5	2012	0.36	0.23	0	0.05
3149	2378	10	2011	0.23	0.35	0	0.06
3150	2379	11	2016	0.25	0.29	0	0.1
3151	593	14	2004	0.43	0.19	0	0.02
3152	2380	7	2003	0.31	0.24	0	0.08
3153	2381	5	2007	0.25	0.32	0	0.07
3154	2382	14	2005	0.57	0.04	0	0.03
3155	1459	15	2011	0.23	0.33	0	0.09
3156	485	5	2006	0.55	0.04	0	0.05
3157	932	12	1999	0.48	0.15	0	0.01
3158	1314	12	1999	0.44	0.1	0.04	0.05
3159	2383	12	1999	0.4	0.22	0	0.02
3160	2384	9	2004	0.46	0.17	0	0.01
3161	2081	5	2009	0.37	0.21	0	0.06
3162	2236	14	2002	0.29	0.33	0	0.01
3163	2385	7	2006	0.15	0.12	0.34	0.04
3164	2386	6	2010	0.17	0.2	0.2	0.07
3165	2387	4	2009	0.41	0.17	0	0.06
3166	2388	6	2007	0.07	0.43	0	0.14
3167	2389	9	2004	0.46	0.17	0	0.01
3168	2390	23	2012	0.26	0.2	0.09	0.1
3169	2391	9	2002	0.46	0.17	0	0.01
3170	2392	6	2010	0.23	0.09	0.27	0.05
3171	2393	6	2009	0.25	0.28	0	0.11
3172	2394	7	2005	0.31	0.24	0	0.08
3173	2395	11	2015	0.22	0.32	0	0.1
3174	2396	6	2010	0.07	0.42	0	0.14
3175	2397	12	1998	0.59	0.04	0	0.01
3176	904	12	2000	0.6	0.03	0	0.01
3177	2161	6	2007	0.56	0.02	0.01	0.05
3178	2398	5	2013	0.46	0.12	0	0.05
3179	2399	1	2007	0.2	0.26	0.11	0.06
3180	2400	1	2008	0.45	0.1	0.04	0.05
3181	2401	7	2004	0.31	0.24	0	0.08
3182	412	6	2014	0.2	0.33	0.01	0.1
3183	2402	1	2009	0.59	0	0	0.04
3184	2403	1	2010	0.36	0.21	0.01	0.06
3185	2404	7	2005	0.53	0.02	0	0.09
3186	2405	13	1997	0.35	0.24	0	0.04
3187	2406	7	2009	0.08	0.12	0	0.44
3188	603	5	2014	0.41	0.16	0	0.06
3189	2407	6	2013	0.01	0.45	0.03	0.15
3190	2408	5	2007	0.22	0.34	0	0.07
3191	2409	14	2001	0.41	0.19	0	0.03
3192	687	13	1999	0.35	0.24	0	0.04
3193	341	14	2002	0.2	0.4	0	0.04
3194	1835	5	2009	0.43	0.14	0	0.06
3195	2410	7	0	0	0	0.63	0
3196	2411	7	2005	0.53	0.02	0	0.09
3197	1860	6	2006	0.3	0.23	0.01	0.1
3198	2412	9	2004	0.45	0.17	0	0.01
3199	1543	6	2011	0.3	0.23	0	0.09
3200	1717	6	2009	0.28	0.24	0	0.1
3201	2266	17	2008	0.46	0.09	0	0.09
3202	2413	10	2012	0	0	0.63	0
3203	2047	4	2009	0.21	0.35	0	0.07
3204	2414	12	1998	0.49	0.13	0	0.01
3205	2415	8	1991	0.32	0.05	0.25	0.01
3206	1945	1	2010	0.49	0.09	0	0.04
3207	2416	10	2012	0.38	0.2	0	0.05
3208	2417	5	2008	0.38	0.19	0	0.06
3209	2418	1	2007	0.58	0	0	0.05
3210	2419	7	2003	0	0	0.63	0
3211	53	6	2011	0.33	0.21	0	0.09
3212	31	4	2010	0.54	0.05	0	0.04
3213	189	11	2015	0.23	0.29	0.01	0.1
3214	2420	7	2002	0.12	0.09	0.38	0.03
3215	2421	1	2009	0.43	0.05	0	0.14
3216	2422	16	1982	0.58	0.04	0	0.01
3217	2224	5	2009	0.34	0.23	0	0.06
3218	2423	4	0	0.44	0.13	0	0.06
3219	2424	15	2011	0.4	0.23	0	0
3220	877	18	2014	0.24	0.34	0	0.05
3221	2425	4	2009	0.31	0.25	0	0.06
3222	2426	10	2016	0	0	0.63	0
3223	2427	5	2012	0.2	0.37	0	0.06
3224	2428	7	2007	0.22	0.2	0.16	0.05
3225	2429	7	2001	0.31	0.24	0	0.08
3226	2430	17	2009	0.18	0.06	0.34	0.04
3227	2431	13	1997	0	0	0.59	0.04
3228	1803	5	2011	0.4	0.17	0	0.05
3229	2400	7	2006	0.11	0.03	0.15	0.34
3230	1701	13	2000	0.35	0.24	0	0.04
3231	2229	1	2009	0.41	0.16	0	0.05
3232	1709	18	2015	0.35	0.22	0	0.06
3233	2432	6	2009	0.22	0.27	0.01	0.11
3234	2433	4	2009	0.26	0.29	0	0.07
3235	2434	13	2000	0.35	0.24	0	0.04
3236	229	19	2002	0.48	0.13	0	0.02
3237	2435	8	1993	0.3	0	0.32	0
3238	2436	24	1995	0	0	0.62	0
3239	2437	14	0	0.38	0.22	0	0.03
3240	2438	14	2005	0.4	0.2	0	0.03
3241	2439	13	1996	0.35	0.24	0	0.04
3242	2225	5	2010	0.3	0.26	0	0.06
3243	2440	6	2010	0.21	0.22	0.11	0.09
3244	2441	7	2002	0.16	0.13	0.29	0.04
3245	2442	13	1997	0.35	0.24	0	0.04
3246	2443	6	2009	0.22	0.23	0.08	0.09
3247	208	19	2006	0.48	0.13	0	0.02
3248	256	15	2014	0.15	0.42	0	0.05
3249	2444	16	1982	0.58	0.03	0	0.01
3250	942	14	2003	0.47	0.13	0	0.02
3251	930	10	2011	0.29	0.28	0	0.06
3252	2079	6	2014	0.1	0.23	0.22	0.08
3253	1718	18	2015	0.36	0.2	0	0.06
3254	2445	7	2004	0.3	0.24	0	0.08
3255	2015	6	2013	0.26	0.2	0.07	0.09
3256	2446	6	2011	0	0.04	0.57	0.01
3257	2447	4	2008	0.35	0.21	0	0.06
3258	2448	19	2003	0.38	0.1	0.12	0.02
3259	837	9	2004	0.37	0.22	0	0.03
3260	2449	12	1999	0.4	0.2	0	0.02
3261	2450	23	2012	0.17	0.34	0.02	0.09
3262	2451	13	2000	0.34	0.23	0	0.04
3263	2452	4	2010	0.58	0	0	0.04
3264	2453	7	2004	0.3	0.24	0	0.08
3265	956	1	2007	0.57	0.01	0	0.04
3266	1249	6	2014	0.14	0.14	0.27	0.06
3267	2454	16	1982	0.58	0.03	0	0.01
3268	2455	6	2011	0.27	0.18	0.09	0.08
3269	1379	17	2009	0.25	0.23	0	0.14
3270	2456	13	1999	0.21	0.14	0.23	0.04
3271	2457	7	2004	0.3	0.24	0	0.08
3272	2458	3	1995	0	0	0.62	0
3273	2459	19	2003	0.48	0.12	0	0.02
3274	1650	11	2014	0.34	0.17	0	0.11
3275	2460	24	1996	0	0	0.62	0
3276	2461	8	1996	0	0	0.62	0
3277	1081	5	2008	0.29	0.26	0	0.07
3278	319	15	1998	0.59	0.03	0	0
3279	2462	10	2012	0	0	0.62	0
3280	2463	4	2011	0	0	0.62	0
3281	2464	12	1998	0.59	0.02	0	0
3282	2465	13	2001	0	0	0.58	0.04
3283	2466	6	2006	0	0.57	0.04	0
3284	2467	1	2009	0.33	0.13	0.11	0.04
3285	1262	6	2008	0.56	0	0	0.05
3286	2468	7	2008	0	0.04	0	0.57
3287	2469	11	2015	0.35	0.15	0	0.11
3288	1414	11	2014	0.21	0.29	0.01	0.11
3289	2470	14	2002	0.46	0.13	0	0.02
3290	2471	7	2006	0.02	0.02	0.57	0.01
3291	2472	6	2013	0.12	0.11	0.34	0.05
3292	2473	1	2010	0.39	0.18	0	0.05
3293	2474	9	2005	0.44	0.16	0	0.01
3294	2475	7	2002	0.3	0.23	0	0.08
3295	2476	9	2004	0.44	0.16	0	0.01
3296	2477	1	2010	0.35	0.21	0	0.05
3297	1720	5	2009	0.46	0.1	0	0.05
3298	286	20	2013	0.33	0.23	0	0.05
3299	2478	10	2011	0.5	0.07	0	0.04
3300	2479	9	2004	0.44	0.16	0	0.01
3301	2480	7	2003	0.3	0.23	0	0.08
3302	2481	1	2010	0.58	0	0	0.03
3303	2482	4	2007	0	0	0.61	0
3304	558	5	2010	0.09	0.44	0	0.07
3305	2483	1	2008	0.24	0.17	0.14	0.05
3306	2484	13	1998	0.34	0.23	0	0.04
3307	2485	6	2011	0.09	0.07	0.42	0.03
3308	2486	4	2008	0.31	0.24	0	0.06
3309	2487	14	2005	0.37	0.21	0	0.03
3310	2488	13	1997	0.34	0.23	0	0.04
3311	2489	1	2010	0.47	0.09	0.01	0.04
3312	2490	17	2009	0.18	0.27	0	0.15
3313	2491	5	2008	0.56	0	0	0.05
3314	2492	4	2007	0.33	0.03	0.21	0.03
3315	2493	5	2009	0.56	0	0	0.05
3316	2494	4	2008	0.56	0	0	0.05
3317	2111	5	2010	0.32	0.23	0	0.06
3318	2495	9	2005	0.27	0.1	0.22	0.01
3319	241	9	2002	0.44	0.16	0	0.01
3320	2496	13	1999	0.34	0.23	0	0.04
3321	2362	9	2005	0.44	0.16	0	0.01
3322	2497	9	2004	0.44	0.16	0	0.01
3323	393	19	2001	0.47	0.12	0	0.02
3324	2498	1	2009	0.33	0.21	0	0.06
3325	2499	1	2008	0.37	0.16	0.01	0.06
3326	2500	9	2001	0.43	0.16	0	0.01
3327	839	12	1999	0.58	0.02	0	0
3328	1470	5	2007	0.51	0.05	0	0.05
3329	2501	9	2002	0.43	0.16	0	0.01
3330	2502	4	2008	0.34	0.2	0	0.06
3331	2503	7	2003	0.5	0.02	0	0.08
3332	2504	5	2010	0.31	0.24	0	0.06
3333	1811	5	2009	0.3	0.24	0	0.06
3334	2505	1	2009	0.11	0.14	0.33	0.02
3335	266	9	2003	0.43	0.16	0	0.01
3336	2506	23	2011	0.19	0.11	0.25	0.06
3337	2507	9	2004	0.43	0.16	0	0.01
3338	1668	7	2005	0.5	0.02	0	0.08
3339	2508	19	2001	0.4	0.1	0.09	0.02
3340	2509	7	2003	0.3	0.23	0	0.08
3341	1863	14	2005	0.42	0.16	0	0.02
3342	2510	17	2010	0	0	0.6	0
3343	2511	4	2007	0.28	0.25	0	0.06
3344	1890	7	2007	0.5	0.02	0	0.08
3345	2512	1	2011	0.36	0.19	0	0.05
3346	862	20	2013	0.33	0.22	0	0.05
3347	2511	1	0	0.26	0.28	0	0.07
3348	2513	4	2009	0.18	0.19	0.2	0.04
3349	1720	6	2009	0.38	0.15	0	0.08
3350	1709	10	2015	0.31	0.22	0.03	0.05
3351	2514	6	2011	0.22	0.25	0.04	0.09
3352	2515	11	2014	0.12	0.37	0	0.1
3353	2516	13	1995	0.21	0.14	0.21	0.04
3354	2517	7	2009	0.13	0.18	0	0.29
3355	2518	7	2001	0.29	0.23	0	0.08
3356	1778	17	2009	0.22	0.24	0	0.14
3357	2519	7	2006	0.5	0.02	0	0.08
3358	2520	24	1997	0	0	0.6	0
3359	243	7	2001	0.29	0.23	0	0.08
3360	533	18	2014	0.34	0.21	0	0.05
3361	2521	12	2000	0.37	0.08	0.14	0.01
3362	2522	12	1997	0.09	0.26	0.23	0.02
3363	585	20	2013	0.4	0.15	0	0.06
3364	2523	7	2001	0.29	0.23	0	0.08
3365	2524	1	2008	0.32	0.23	0	0.04
3366	2525	13	2002	0	0	0.56	0.04
3367	2526	13	1998	0	0	0.56	0.04
3368	2527	5	2005	0.49	0.03	0.03	0.05
3369	2155	6	2012	0.24	0.25	0	0.11
3370	2123	5	2010	0.25	0.28	0	0.06
3371	2528	13	1998	0.33	0.23	0	0.04
3372	2529	10	2012	0.55	0.01	0	0.04
3373	2530	8	1995	0	0	0.6	0
3374	2145	6	2010	0.4	0.13	0	0.07
3375	2531	5	2012	0.38	0.16	0	0.05
3376	750	5	2008	0.34	0.2	0	0.06
3377	1465	11	2014	0.26	0.24	0	0.1
3378	2165	7	2007	0.29	0.23	0	0.08
3379	2532	4	2004	0.31	0.22	0	0.06
3380	2533	6	2010	0.29	0.22	0	0.09
3381	2534	7	2003	0	0	0.6	0
3382	2535	4	2005	0.26	0	0.31	0.02
3383	712	15	2008	0	0.53	0	0.06
3384	2536	7	2004	0.29	0.23	0	0.08
3385	1608	23	2012	0.13	0.35	0	0.11
3386	2211	5	2012	0.07	0.46	0	0.07
3387	1858	5	2008	0.15	0.38	0	0.07
3388	2537	7	2005	0	0	0.59	0
3389	2538	1	2010	0.56	0	0	0.03
3390	2539	13	1997	0	0	0.56	0.04
3391	326	15	2011	0.15	0.34	0	0.1
3392	2540	13	1998	0.33	0.22	0	0.04
3393	2541	13	2001	0.33	0.22	0	0.04
3394	104	19	2002	0.46	0.12	0	0.02
3395	2542	4	2009	0.23	0.11	0.23	0.03
3396	2266	1	2008	0.31	0.22	0	0.06
3397	2543	6	2010	0.17	0.28	0.05	0.1
3398	2544	13	2000	0.33	0.22	0	0.04
3399	2545	15	2011	0.19	0.31	0	0.09
3400	2546	13	1998	0	0	0.55	0.04
3401	1051	7	2008	0.29	0.23	0	0.08
3402	2547	6	2012	0	0	0.59	0
3403	1116	17	2009	0.21	0.24	0	0.14
3404	2548	16	1981	0.55	0.03	0	0.01
3405	2549	5	2008	0.24	0.28	0	0.07
3406	2550	7	2002	0.21	0.17	0.16	0.06
3407	1195	14	2004	0.44	0.13	0	0.02
3408	151	19	2002	0.46	0.12	0	0.02
3409	2551	16	1981	0.55	0.03	0	0.01
3410	2552	4	2007	0.54	0	0	0.04
3411	2553	1	2008	0.53	0.02	0	0.04
3412	1470	1	2007	0.52	0.03	0	0.04
3413	2554	12	1997	0.47	0.11	0	0.01
3414	1527	12	1999	0.47	0.11	0	0.01
3415	2555	5	2013	0.33	0.21	0	0.05
3416	2556	14	2003	0.36	0.08	0.14	0.02
3417	2557	7	2004	0	0	0.59	0
3418	2077	5	2012	0.39	0.14	0.02	0.04
3419	2212	6	2011	0.36	0.16	0	0.07
3420	2558	6	2015	0.05	0.09	0.42	0.03
3421	2559	7	2010	0.13	0.22	0.01	0.23
3422	186	5	0	0.54	0	0.01	0.03
3423	2560	1	2008	0.51	0.04	0	0.05
3424	2561	5	2010	0.36	0.18	0	0.05
3425	2562	13	1999	0.33	0.22	0	0.04
3426	2563	5	2008	0.18	0.34	0	0.07
3427	2564	7	2004	0.29	0.22	0	0.08
3428	2565	17	2007	0.39	0.02	0.13	0.04
3429	1205	11	2015	0.2	0.22	0.08	0.08
3430	1712	17	2008	0.35	0.14	0	0.1
3431	1143	15	2011	0.25	0.25	0	0.09
3432	107	6	2010	0.28	0.21	0	0.09
3433	2566	9	2003	0.34	0.13	0.11	0.01
3434	2567	7	2003	0.29	0.22	0	0.07
3435	306	4	2009	0.14	0.37	0	0.07
3436	2568	8	1994	0	0	0.59	0
3437	2569	6	2012	0.26	0.22	0	0.1
3438	2570	7	2003	0.22	0.17	0.14	0.06
3439	2571	1	2008	0.15	0.37	0	0.07
3440	1485	1	2007	0.53	0.01	0	0.04
3441	2572	7	2008	0.29	0.22	0	0.07
3442	2573	1	2009	0.29	0.23	0	0.06
3443	1349	20	2015	0.28	0.25	0	0.05
3444	2574	13	1995	0	0	0.55	0.04
3445	2575	13	1997	0.29	0.19	0.07	0.04
3446	2576	1	2010	0.53	0.02	0	0.04
3447	2577	11	2014	0.3	0.18	0	0.1
3448	2578	16	1982	0.55	0.03	0	0.01
3449	2579	7	2005	0.06	0.04	0.47	0.01
3450	2580	7	2004	0.49	0.02	0	0.08
3451	2581	4	2008	0.35	0.03	0.17	0.03
3452	2582	1	2009	0.21	0.31	0	0.07
3453	2583	1	2008	0.35	0.18	0	0.05
3454	2584	15	2009	0.02	0.18	0	0.39
3455	2585	18	2014	0.3	0.22	0.02	0.04
3456	1608	1	2011	0.23	0.29	0	0.07
3457	1351	18	2015	0.31	0.22	0	0.05
3458	431	15	2014	0.21	0.3	0	0.07
3459	2207	6	2008	0.54	0	0	0.04
3460	2586	5	2009	0.31	0.19	0.02	0.06
3461	2587	13	2000	0.32	0.22	0	0.04
3462	2260	10	2013	0.27	0.26	0	0.05
3463	2588	7	2003	0.28	0.22	0	0.07
3464	2589	5	2010	0.37	0.15	0	0.05
3465	2590	4	2010	0.27	0.06	0.22	0.03
3466	2591	12	1997	0.15	0.39	0	0.03
3467	2592	12	1998	0.14	0.4	0	0.04
3468	2593	12	1998	0.06	0.3	0.19	0.03
3469	2594	7	0	0.28	0.22	0	0.07
3470	2595	7	2000	0.28	0.22	0	0.07
3471	2596	13	2000	0.23	0.16	0.16	0.04
3472	2597	13	1998	0	0	0.54	0.04
3473	2270	14	2005	0.33	0.22	0	0.03
3474	2598	7	2004	0.28	0.22	0	0.07
3475	2599	13	1998	0.32	0.22	0	0.04
3476	2600	9	2004	0.42	0.15	0	0.01
3477	2601	4	2007	0.25	0	0.31	0.02
3478	2602	6	2013	0.05	0.02	0.5	0.01
3479	2603	4	2009	0.53	0	0	0.04
3480	2604	7	2002	0.28	0.22	0	0.07
3481	2605	13	1998	0.32	0.22	0	0.04
3482	2606	8	1992	0	0	0.58	0
3483	2042	5	2006	0.53	0	0	0.04
3484	1351	6	2015	0.21	0.27	0	0.09
3485	2607	4	2006	0.24	0.05	0.26	0.03
3486	2608	8	1996	0	0	0.58	0
3487	1836	6	2010	0.43	0.09	0	0.06
3488	2609	6	2011	0.27	0.11	0.14	0.06
3489	2610	6	2009	0.36	0.1	0.06	0.06
3490	2611	13	2000	0.32	0.22	0	0.04
3491	298	19	2002	0.45	0.12	0	0.02
3492	2612	6	2011	0.54	0	0	0.04
3493	2613	7	2006	0.28	0.22	0	0.07
3494	2614	7	2005	0.48	0.02	0	0.08
3495	2324	6	2009	0.38	0.12	0	0.07
3496	2615	4	2010	0.1	0.41	0.01	0.06
3497	2616	1	2009	0.52	0.02	0	0.04
3498	2617	13	1999	0.32	0.22	0	0.04
3499	2037	1	2010	0.34	0.17	0.02	0.05
3500	1515	12	1999	0.55	0.02	0	0
3501	2618	6	2008	0	0.53	0	0.04
3502	2619	14	0	0.53	0.02	0	0.03
3503	1732	7	2009	0.28	0.22	0	0.07
3504	2571	6	2008	0.08	0.37	0	0.12
3505	2620	10	2013	0.28	0	0.27	0.02
3506	2621	13	1994	0.24	0.16	0.13	0.04
3507	2622	5	2007	0.29	0.23	0	0.06
3508	1804	5	2007	0.49	0.04	0	0.04
3509	2623	17	2005	0.53	0	0	0.04
3510	2624	14	2005	0.32	0.24	0	0.02
3511	1102	7	2008	0.28	0.22	0	0.07
3512	298	9	2002	0.41	0.15	0	0.01
3513	2350	1	2009	0.23	0.28	0	0.06
3514	1953	7	2005	0	0	0.57	0
3515	1543	5	2011	0.37	0.15	0	0.05
3516	2266	5	2008	0.27	0.24	0	0.06
3517	2625	13	2000	0	0	0.54	0.04
3518	2626	9	2004	0.41	0.15	0	0.01
3519	2627	6	2010	0.24	0.24	0.01	0.09
3520	2572	4	2008	0.53	0	0	0.04
3521	2628	13	1995	0.11	0.08	0.35	0.04
3522	1712	7	2008	0.22	0.02	0	0.33
3523	1874	17	2007	0.21	0.23	0	0.13
3524	2629	5	2011	0.25	0.27	0	0.06
3525	186	19	2005	0.44	0.11	0	0.02
3526	2630	1	2007	0.3	0.17	0.04	0.05
3527	142	15	2010	0.01	0.45	0	0.11
3528	2631	4	2008	0.52	0.01	0	0.04
3529	2632	7	2004	0.47	0.02	0	0.08
3530	2633	5	2013	0.38	0.15	0	0.04
3531	2412	4	2006	0.51	0.02	0	0.04
3532	2634	6	2009	0.36	0.12	0.03	0.07
3533	2635	2	1986	0	0	0.57	0
3534	2636	12	1997	0.48	0.08	0	0
3535	2637	1	2009	0.52	0.01	0	0.04
3536	633	17	2011	0.1	0.12	0.29	0.07
3537	2638	1	2010	0.27	0.25	0	0.05
3538	2639	14	2001	0.43	0.12	0	0.02
3539	2640	7	2005	0.11	0.08	0.35	0.03
3540	447	10	2011	0.32	0.2	0	0.05
3541	2641	1	2008	0.5	0.03	0	0.04
3542	2642	7	2002	0.28	0.22	0	0.07
3543	2643	7	2006	0.47	0.02	0	0.08
3544	2644	14	2002	0.42	0.11	0.02	0.02
3545	2645	8	1992	0	0	0.57	0
3546	914	14	2003	0.45	0.1	0	0.02
3547	2646	6	2012	0.19	0.25	0.04	0.09
3548	2647	7	2002	0	0	0.57	0
3549	2648	4	2007	0.29	0.22	0	0.06
3550	2649	14	2002	0.39	0.16	0	0.02
3551	2650	7	2004	0.19	0.15	0.17	0.05
3552	2651	13	2000	0.31	0.21	0	0.04
3553	2652	7	2003	0.28	0.22	0	0.07
3554	2653	6	2013	0.28	0.19	0	0.09
3555	2193	5	2009	0.4	0.12	0	0.05
3556	2447	1	2008	0.19	0.31	0	0.06
3557	2571	5	2008	0.09	0.4	0	0.07
3558	2586	6	2009	0.21	0.22	0.05	0.09
3559	2395	5	2015	0.24	0.28	0	0.05
3560	2654	13	2000	0.11	0.08	0.34	0.04
3561	358	19	2003	0.44	0.11	0	0.02
3562	2655	7	2007	0.23	0.18	0.09	0.06
3563	2656	4	2007	0.26	0.04	0.24	0.03
3564	2657	9	2003	0.4	0.15	0	0.01
3565	2658	9	2004	0.4	0.15	0	0.01
3566	2659	7	2006	0.28	0.22	0	0.07
3567	356	9	2003	0.4	0.15	0	0.01
3568	2660	7	2001	0.28	0.22	0	0.07
3569	2661	9	2004	0.31	0.11	0.13	0.01
3570	553	14	2003	0.4	0.14	0	0.02
3571	2662	7	2007	0.28	0.22	0	0.07
3572	2663	13	2001	0.31	0.21	0	0.04
3573	2664	7	2006	0.28	0.21	0	0.07
3574	1860	17	2006	0.41	0.08	0	0.07
3575	2665	9	2004	0.4	0.15	0	0.01
3576	2666	7	2004	0.28	0.21	0	0.07
3577	2667	4	2007	0.27	0.05	0.22	0.03
3578	2668	7	2001	0.28	0.21	0	0.07
3579	1975	13	1999	0.31	0.21	0	0.04
3580	2512	4	2011	0.32	0.19	0	0.05
3581	1485	7	2007	0.28	0.21	0	0.07
3582	2669	14	2005	0.39	0.15	0	0.02
3583	2393	5	2009	0.28	0.22	0	0.06
3584	2670	7	2001	0.27	0.21	0	0.07
3585	2671	9	2002	0.4	0.15	0	0.01
3586	219	19	2005	0.43	0.11	0	0.02
3587	2672	13	2000	0.31	0.21	0	0.04
3588	2673	1	2010	0.41	0.11	0	0.04
3589	2317	5	2007	0.49	0.02	0	0.04
3590	2674	14	2003	0.43	0.11	0	0.02
3591	138	12	1999	0.39	0.09	0.07	0.01
3592	2675	8	1993	0.09	0.02	0.45	0
3593	2676	7	2007	0.27	0.21	0	0.07
3594	1670	10	2015	0.26	0.14	0.12	0.04
3595	2677	7	2003	0.15	0.12	0.26	0.04
3596	1696	1	2011	0.44	0.08	0	0.04
3597	2678	17	2011	0.13	0.09	0.27	0.06
3598	2679	5	2008	0.34	0.15	0.01	0.05
3599	2680	5	2009	0.15	0.35	0	0.07
3600	2681	3	2001	0	0	0.56	0
3601	2682	7	2005	0.27	0.21	0	0.07
3602	2683	4	2008	0.27	0.23	0	0.06
3603	2684	7	2003	0.27	0.21	0	0.07
3604	2685	9	2002	0.4	0.15	0	0.01
3605	2686	9	2003	0.4	0.15	0	0.01
3606	2687	14	2002	0.39	0.15	0	0.02
3607	2110	1	2008	0.32	0.18	0	0.05
3608	2688	17	2005	0.17	0.24	0	0.14
3609	2689	7	2003	0.27	0.21	0	0.07
3610	2690	8	1994	0	0	0.56	0
3611	2691	4	2006	0.49	0.02	0	0.04
3612	1065	14	2005	0.52	0.02	0	0.02
3613	2692	4	2008	0	0	0.56	0
3614	1454	18	2014	0.28	0.23	0	0.04
3615	2693	4	2008	0.48	0.04	0	0.04
3616	2694	23	2013	0.18	0.09	0.22	0.06
3617	2695	4	2009	0.27	0.23	0	0.06
3618	1904	1	2010	0.24	0.26	0	0.06
3619	2696	7	2001	0.27	0.21	0	0.07
3620	2697	4	2006	0.37	0.02	0.14	0.03
3621	2698	1	2010	0.5	0.02	0	0.03
3622	2699	1	2006	0.51	0	0	0.04
3623	2700	7	2001	0.27	0.21	0	0.07
3624	2701	4	2007	0.18	0.36	0	0.02
3625	883	14	2006	0.42	0.12	0	0.01
3626	2702	6	2011	0.39	0.08	0.02	0.06
3627	2703	5	2011	0.37	0.14	0	0.05
3628	2704	13	1998	0.27	0.18	0.06	0.04
3629	1579	6	2015	0.15	0.2	0.14	0.07
3630	2705	13	1999	0.31	0.21	0	0.04
3631	2706	4	2010	0.41	0.11	0	0.04
3632	722	5	2014	0.35	0.16	0	0.05
3633	2707	7	2001	0.27	0.21	0	0.07
3634	2708	7	2005	0.34	0.01	0.15	0.06
3635	2709	6	2013	0.35	0.13	0	0.08
3636	2710	14	2006	0.42	0.11	0	0.02
3637	2711	24	1994	0	0	0.55	0
3638	2712	1	2010	0.22	0.28	0	0.05
3639	2713	6	2012	0.24	0.22	0	0.09
3640	2714	14	2002	0.4	0.13	0	0.02
3641	2715	13	1996	0	0	0.52	0.04
3642	2716	4	2005	0	0	0.55	0
3643	2717	6	2009	0.3	0.17	0	0.07
3644	2718	16	1982	0.52	0.03	0	0.01
3645	2719	13	2001	0.31	0.21	0	0.04
3646	2720	4	2009	0.52	0	0	0.04
3647	2721	13	1999	0.31	0.21	0	0.04
3648	2722	24	1996	0	0	0.55	0
3649	2723	10	2016	0	0	0.55	0
3650	2724	7	2001	0.21	0.16	0.12	0.05
3651	2725	7	2001	0.27	0.21	0	0.07
3652	2726	23	2012	0.29	0.15	0.04	0.07
3653	2727	1	2010	0.32	0.16	0.03	0.05
3654	2728	5	2007	0.47	0.04	0	0.04
3655	2729	6	2007	0.18	0.27	0	0.1
3656	2730	17	2008	0.33	0.22	0	0
3657	264	15	2014	0.17	0.33	0	0.05
3658	2731	7	2004	0	0	0.55	0
3659	1890	6	2007	0.5	0.01	0	0.05
3660	2732	4	2008	0.51	0	0	0.04
3661	2733	4	2008	0.51	0	0	0.04
3662	215	14	2002	0.34	0.18	0	0.02
3663	2734	9	2002	0.22	0.08	0.24	0.01
3664	2735	13	2000	0.31	0.21	0	0.04
3665	2736	11	2014	0.2	0.25	0.02	0.09
3666	735	13	1996	0.31	0.21	0	0.04
3667	2737	13	1999	0	0	0.51	0.04
3668	2738	24	1997	0	0	0.55	0
3669	775	14	2004	0.4	0.13	0	0.02
3670	2739	7	2002	0	0	0.55	0
3671	2740	6	2010	0.18	0.21	0.07	0.08
3672	818	9	2001	0.39	0.15	0	0.01
3673	2741	24	1998	0	0	0.55	0
3674	2627	5	2010	0.3	0.19	0	0.05
3675	2742	10	2012	0.31	0	0.21	0.03
3676	2743	1	2008	0.49	0.02	0	0.04
3677	1431	9	2003	0.39	0.15	0	0.01
3678	2744	6	2010	0.11	0.05	0.36	0.02
3679	2745	13	1995	0.29	0.2	0.02	0.04
3680	1224	14	2002	0.39	0.14	0	0.02
3681	2746	7	2005	0.45	0.02	0	0.07
3682	2747	5	2010	0.22	0.24	0.03	0.05
3683	2748	1	2008	0.51	0	0	0.04
3684	2749	7	2003	0.27	0.21	0	0.07
3685	2750	13	1996	0.3	0.21	0	0.04
3686	1093	14	2004	0.4	0.12	0	0.02
3687	2751	17	2006	0.26	0.08	0.13	0.07
3688	2515	6	2014	0.12	0.32	0	0.1
3689	2266	7	2008	0.36	0	0	0.19
3690	2752	7	2008	0	0.06	0	0.48
3691	1607	5	2007	0.49	0.02	0	0.04
3692	2753	6	2009	0.46	0.03	0.01	0.05
3693	830	14	2004	0.4	0.12	0	0.02
3694	245	14	2006	0.16	0.35	0	0.04
3695	2754	7	2000	0	0	0.54	0
3696	2755	3	1999	0	0	0.54	0
3697	2756	1	2006	0.4	0.03	0.08	0.04
3698	2443	5	2009	0.29	0.17	0.04	0.05
3699	2757	1	2008	0.07	0.4	0	0.07
3700	2758	14	2003	0.42	0.11	0	0.02
3701	1450	17	2010	0.11	0.27	0.02	0.14
3702	2759	7	2005	0.27	0.21	0	0.07
3703	2760	5	2011	0.4	0.08	0.03	0.04
3704	2427	6	2012	0.08	0.33	0.01	0.11
3705	214	6	2011	0.25	0.2	0	0.08
3706	2761	7	2003	0.14	0.11	0.25	0.04
3707	2762	9	2003	0.39	0.14	0	0.01
3708	2395	6	2015	0.15	0.3	0	0.09
3709	2763	4	2008	0	0.14	0.38	0.02
3710	2764	4	2010	0	0	0.54	0
3711	1786	18	2015	0.29	0.21	0	0.05
3712	2765	11	2015	0.13	0.24	0.1	0.07
3713	2676	1	2007	0.25	0.23	0	0.06
3714	2766	7	2004	0.26	0.21	0	0.07
3715	2767	4	2010	0.42	0.09	0	0.04
3716	834	14	0	0.43	0.1	0	0.02
3717	2768	16	1982	0.5	0.03	0	0.01
3718	2769	12	1999	0.43	0.1	0	0.01
3719	2770	12	1998	0.11	0.39	0	0.03
3720	2771	6	2011	0	0	0.54	0
3721	2455	5	2011	0.39	0.1	0.01	0.04
3722	2772	6	2013	0.21	0.13	0.13	0.06
3723	2773	13	1998	0.09	0.06	0.35	0.04
3724	2774	19	2005	0.29	0.08	0.16	0.01
3725	2775	7	2002	0	0	0.54	0
3726	2776	4	2008	0.24	0.23	0	0.06
3727	2777	13	1999	0	0	0.5	0.04
3728	2653	5	2013	0.4	0.1	0	0.04
3729	2778	17	2010	0.12	0.16	0.18	0.09
3730	412	5	2014	0.28	0.21	0	0.05
3731	441	1	2012	0.51	0	0	0.03
3732	2779	4	2008	0.33	0.03	0.15	0.03
3733	2780	6	2009	0.13	0.29	0.01	0.11
3734	1215	6	2011	0.22	0.23	0	0.09
3735	2781	9	2004	0.39	0.14	0	0.01
3736	2782	4	2010	0.32	0.17	0	0.05
3737	859	19	2001	0.42	0.11	0	0.01
3738	1379	4	2009	0.35	0.14	0	0.05
3739	2783	14	2004	0.46	0.06	0	0.02
3740	2784	4	2008	0.42	0.08	0	0.04
3741	2785	4	2006	0.39	0.01	0.1	0.04
3742	2786	7	2004	0	0	0.54	0
3743	2787	7	2003	0.26	0.21	0	0.07
3744	2788	10	2011	0	0.05	0.48	0
3745	2789	7	2006	0.45	0.02	0	0.07
3746	2790	13	2001	0.3	0.2	0	0.04
3747	2791	11	2016	0.14	0.32	0	0.08
3748	1609	5	2012	0.32	0.17	0	0.04
3749	2792	16	1982	0.5	0.03	0	0.01
3750	2793	4	2008	0.04	0.01	0.48	0
3751	2794	7	2003	0.26	0.2	0	0.07
3752	2795	7	2003	0.26	0.2	0	0.07
3753	2796	1	2008	0.22	0.05	0.24	0.03
3754	736	19	0	0.41	0.11	0	0.01
3755	2797	7	2005	0.26	0.2	0	0.07
3756	84	15	2015	0.13	0.37	0	0.04
3757	2798	24	1998	0	0	0.53	0
3758	2799	4	2009	0.21	0.27	0	0.05
3759	2800	7	2001	0.26	0.2	0	0.07
3760	2801	13	1996	0.07	0.05	0.38	0.03
3761	2802	7	2005	0.45	0.02	0	0.07
3762	2572	1	2008	0.49	0	0	0.04
3763	2803	7	2004	0.26	0.2	0	0.07
3764	2804	6	2013	0.25	0.07	0.17	0.05
3765	2805	17	2010	0.15	0.07	0.27	0.05
3766	2806	7	2003	0.26	0.2	0	0.07
3767	2807	9	2004	0.38	0.14	0	0.01
3768	2808	7	2004	0.44	0.02	0	0.07
3769	2809	13	2000	0.3	0.2	0	0.03
3770	2810	7	2004	0.26	0.2	0	0.07
3771	2811	14	2004	0.4	0.11	0	0.02
3772	2812	4	2006	0.18	0	0.33	0.02
3773	2813	4	2009	0.26	0.21	0	0.06
3774	2814	7	2003	0.26	0.2	0	0.07
3775	2815	13	1999	0.3	0.2	0	0.03
3776	2816	7	2008	0.26	0.2	0	0.07
3777	2817	14	2004	0.4	0.11	0	0.02
3778	2818	13	1996	0.3	0.2	0	0.03
3779	1709	20	2015	0.28	0.19	0.02	0.04
3780	2819	5	2011	0.39	0.1	0	0.04
3781	2820	8	1993	0	0	0.53	0
3782	2821	8	1994	0	0	0.53	0
3783	2822	8	1993	0	0	0.53	0
3784	707	14	2005	0.34	0.17	0	0.02
3785	2823	6	2010	0.09	0.32	0	0.12
3786	2824	20	2015	0.23	0.14	0.12	0.04
3787	1795	14	2005	0.32	0.19	0	0.01
3788	110	17	2011	0.12	0.26	0.02	0.14
3789	2825	14	2005	0.32	0.19	0	0.02
3790	145	15	2011	0.16	0.28	0	0.09
3791	2826	7	2004	0.26	0.2	0	0.07
3792	2827	14	2002	0.31	0.19	0	0.03
3793	2828	7	2005	0.26	0.2	0	0.07
3794	2427	20	2012	0.2	0.27	0.02	0.05
3795	384	12	2000	0.43	0.09	0	0.01
3796	2829	1	2008	0.48	0	0	0.04
3797	1602	17	2007	0.35	0.1	0	0.08
3798	744	19	2004	0.41	0.11	0	0.01
3799	2830	1	2010	0.27	0.21	0	0.05
3800	2831	4	2010	0.5	0	0	0.03
3801	2832	13	1997	0	0	0.49	0.03
3802	1614	6	2011	0.23	0.2	0.01	0.08
3803	2833	5	2009	0.32	0.15	0	0.05
3804	1904	5	2010	0.28	0.2	0	0.05
3805	2381	6	2007	0.17	0.26	0	0.1
3806	2834	4	2007	0.48	0	0	0.04
3807	1823	17	2009	0.08	0.29	0	0.16
3808	2835	7	2001	0.26	0.2	0	0.07
3809	197	19	2002	0.41	0.11	0	0.01
3810	2836	7	2005	0.26	0.2	0	0.07
3811	2837	7	2005	0.44	0.02	0	0.07
3812	2838	23	2013	0.2	0.2	0	0.13
3813	2839	8	1994	0	0	0.53	0
3814	2840	1	2008	0.48	0.01	0	0.04
3815	2398	6	2013	0.28	0.17	0	0.08
3816	2841	4	2009	0.3	0.03	0.16	0.03
3817	603	18	2014	0.35	0.13	0	0.05
3818	2842	17	2007	0.22	0.16	0.04	0.1
3819	972	12	1999	0.49	0.03	0	0
3820	2843	12	1996	0.49	0.03	0	0
3821	2844	13	2000	0	0	0.49	0.03
3822	2845	7	2003	0.26	0.2	0	0.07
3823	2846	9	2005	0.24	0.09	0.19	0.01
3824	2847	22	1999	0	0	0.52	0
3825	1585	4	2008	0.47	0.01	0	0.04
3826	2848	13	1999	0.29	0.2	0	0.03
3827	2849	1	2006	0.46	0.01	0.02	0.04
3828	1589	7	2006	0	0	0.52	0
3829	2850	4	2008	0.37	0.11	0	0.04
3830	2851	4	2009	0.09	0.37	0	0.07
3831	2852	1	2009	0.45	0.04	0	0.04
3832	905	17	2006	0.46	0.02	0	0.05
3833	2511	7	2007	0.13	0	0	0.39
3834	2853	13	2001	0.29	0.2	0	0.03
3835	2161	5	2007	0.47	0	0	0.04
3836	2854	13	2001	0.29	0.2	0	0.03
3837	2040	4	2009	0.44	0.04	0	0.04
3838	2437	7	2002	0.18	0.14	0.16	0.05
3839	2855	7	2005	0.26	0.2	0	0.07
3840	1114	14	2002	0.39	0.11	0	0.02
3841	2856	6	2008	0.18	0.08	0.22	0.04
3842	2208	6	2008	0.46	0	0.02	0.04
3843	2857	6	2011	0.35	0.12	0	0.06
3844	1963	13	2000	0.29	0.2	0	0.03
3845	2858	2	1993	0.28	0.07	0.16	0.01
3846	2859	13	1999	0.29	0.2	0	0.03
3847	2860	10	2014	0.15	0.07	0.28	0.02
3848	2861	13	1998	0.12	0.08	0.28	0.03
3849	1535	1	2008	0.17	0.29	0	0.06
3850	2231	5	2009	0.23	0.24	0	0.05
3851	1694	23	2012	0.26	0.15	0.01	0.1
3852	1279	6	2007	0.09	0.32	0	0.11
3853	2862	1	2010	0.46	0.02	0	0.03
3854	400	6	2008	0.21	0.21	0	0.09
3855	2863	7	2000	0.17	0.13	0.18	0.04
3856	2864	7	2003	0	0	0.52	0
3857	2865	7	2006	0.25	0.19	0.02	0.06
3858	1279	1	2007	0.44	0.04	0	0.04
3859	2866	7	2003	0.25	0.2	0	0.07
3860	1385	14	2005	0.38	0.12	0	0.02
3861	2867	9	2005	0.37	0.14	0	0.01
3862	2868	6	2007	0.36	0.04	0.08	0.04
3863	208	6	2006	0.47	0	0.01	0.04
3864	2869	7	2005	0.25	0.2	0	0.07
3865	2870	13	1999	0.1	0.07	0.31	0.03
3866	2871	4	2006	0	0	0.52	0
3867	2872	7	2005	0.25	0.2	0	0.07
3868	215	9	2002	0.37	0.14	0	0.01
3869	1622	9	2004	0.37	0.14	0	0.01
3870	2873	4	2007	0.48	0	0	0.04
3871	2874	13	1999	0.17	0.11	0.2	0.03
3872	2875	15	2006	0.46	0.05	0	0
3873	2266	4	2008	0.35	0.12	0	0.05
3874	2876	14	2002	0.38	0.11	0	0.02
3875	780	13	2001	0.29	0.19	0	0.03
3876	2877	7	2002	0.25	0.2	0	0.07
3877	1105	1	2007	0.46	0.02	0	0.04
3878	2878	7	2002	0.13	0.1	0.25	0.03
3879	521	15	2009	0	0.46	0	0.06
3880	1708	5	2013	0.29	0.17	0.01	0.04
3881	2879	16	0	0.48	0.03	0	0.01
3882	2880	7	2001	0.25	0.2	0	0.07
3883	1207	18	2014	0.34	0.13	0	0.04
3884	2881	17	2010	0.13	0.07	0.27	0.05
3885	2882	6	2010	0.17	0.25	0	0.09
3886	2883	13	1996	0.08	0.05	0.35	0.03
3887	2884	4	2009	0.35	0.12	0	0.04
3888	2885	7	2002	0.25	0.2	0	0.07
3889	2886	15	2015	0.18	0.29	0	0.04
3890	2713	5	2012	0.29	0.18	0	0.04
3891	2887	17	2009	0.12	0.2	0.07	0.12
3892	2888	5	2009	0.26	0.21	0	0.05
3893	2889	11	2014	0.17	0.23	0.02	0.09
3894	602	1	2009	0.12	0.27	0.06	0.05
3895	1993	5	2011	0.25	0.21	0	0.05
3896	2890	4	2008	0	0	0.51	0
3897	161	19	2003	0.4	0.1	0	0.01
3898	2891	7	2003	0	0	0.51	0
3899	2892	7	2000	0.25	0.2	0	0.07
3900	2893	13	1997	0.28	0.19	0	0.03
3901	1229	17	2006	0.47	0	0	0.04
3902	2894	1	2008	0.46	0.01	0	0.04
3903	2895	1	2007	0.28	0.03	0.17	0.03
3904	2896	17	2004	0.18	0.01	0.3	0.02
3905	2897	9	2005	0.37	0.14	0	0.01
3906	2057	5	2009	0.36	0.09	0.02	0.04
3907	2898	12	1999	0.41	0.09	0	0.01
3908	2899	2	1985	0	0	0.51	0
3909	2900	12	1999	0.01	0.26	0.22	0.02
3910	2901	5	2010	0.47	0	0	0.04
3911	2902	4	2009	0.33	0.13	0	0.05
3912	2589	6	2010	0.24	0.19	0	0.08
3913	2903	1	2006	0.45	0.02	0	0.04
3914	2563	6	2008	0.19	0.23	0	0.09
3915	711	14	2003	0.44	0.04	0	0.02
3916	2904	13	1996	0	0	0.48	0.03
3917	2905	9	2002	0.37	0.14	0	0.01
3918	518	5	2006	0.44	0.03	0	0.04
3919	2906	7	2006	0.15	0.12	0.2	0.04
3920	2907	6	2010	0.18	0.22	0.02	0.09
3921	2908	6	2008	0.32	0.04	0.11	0.04
3922	2909	17	2007	0.08	0.28	0	0.15
3923	2395	20	2015	0.3	0.16	0	0.05
3924	2910	4	2007	0.17	0.02	0.3	0.02
3925	2911	17	2007	0.36	0.03	0.07	0.04
3926	2912	7	2006	0.42	0.02	0	0.07
3927	2047	17	2009	0.18	0.21	0	0.12
3928	2913	18	2016	0.27	0.19	0.01	0.04
3929	677	1	2010	0.47	0.01	0	0.03
3930	2914	14	2004	0.37	0.11	0	0.02
3931	2915	7	2007	0.25	0.19	0	0.06
3932	1911	26	2000	0	0	0.51	0
3933	1795	5	2006	0.42	0.05	0	0.04
3934	2916	11	2015	0.18	0.24	0	0.08
3935	2917	15	2008	0	0.42	0	0.09
3936	2918	9	2004	0.36	0.13	0	0.01
3937	864	15	2012	0.26	0.19	0	0.06
3938	2919	4	2007	0.46	0.01	0	0.04
3939	919	14	2004	0.37	0.11	0	0.02
3940	2920	7	2004	0.25	0.19	0	0.06
3941	2921	16	1988	0.47	0.03	0	0.01
3942	2922	7	2005	0.22	0.17	0.05	0.06
3943	1972	18	2015	0.29	0.17	0	0.05
3944	973	6	2014	0.14	0.25	0.02	0.09
3945	2923	7	2002	0.25	0.19	0	0.06
3946	2924	4	2009	0.12	0.33	0	0.06
3947	2925	13	1997	0.28	0.19	0	0.03
3948	2926	9	2004	0.36	0.13	0	0.01
3949	1541	5	2012	0.1	0.35	0	0.06
3950	2927	5	2008	0.45	0.01	0	0.04
3951	1771	7	2006	0.42	0.02	0	0.07
3952	2928	7	2003	0.25	0.19	0	0.06
3953	2432	5	0	0.23	0.21	0.01	0.05
3954	2929	16	1983	0.47	0.03	0	0.01
3955	2514	5	2011	0.27	0.15	0.04	0.04
3956	633	5	2011	0.1	0.34	0	0.07
3957	2162	6	2006	0.31	0.12	0	0.07
3958	816	14	2003	0.42	0.06	0	0.02
3959	2930	6	2009	0.22	0.12	0.11	0.05
3960	517	6	2011	0	0	0.5	0
3961	2931	4	2005	0.14	0.02	0.32	0.02
3962	2932	19	2006	0.39	0.1	0	0.01
3963	2933	13	2001	0.28	0.19	0	0.03
3964	2934	7	2001	0.25	0.19	0	0.06
3965	2935	7	2006	0.25	0.19	0	0.06
3966	1350	7	2008	0.25	0.19	0	0.06
3967	2936	16	1982	0.47	0.03	0	0.01
3968	2937	7	2002	0.25	0.19	0	0.06
3969	2938	7	2008	0.25	0.19	0	0.06
3970	1351	5	2015	0.27	0.19	0	0.04
3971	2515	5	2014	0.2	0.26	0	0.04
3972	2939	1	2010	0.34	0.12	0	0.04
3973	2940	1	2007	0.43	0.03	0	0.04
3974	2941	10	2012	0.22	0.07	0.18	0.02
3975	2942	6	2011	0.27	0.11	0.07	0.05
3976	208	1	2006	0.46	0	0	0.04
3977	322	12	2000	0.4	0.09	0	0.01
3978	2943	5	2007	0.46	0.01	0	0.04
3979	2944	7	2002	0.24	0.19	0	0.06
3980	2945	9	2001	0.13	0.05	0.31	0.01
3981	2946	1	2011	0.27	0.04	0.17	0.02
3982	2947	7	2004	0	0	0.5	0
3983	2830	4	2010	0.27	0.18	0	0.05
3984	2948	5	2007	0.45	0.01	0	0.04
3985	339	4	2004	0.41	0.02	0.03	0.04
3986	2949	13	1995	0.28	0.19	0	0.03
3987	2950	14	2004	0.3	0.1	0.08	0.02
3988	2951	13	1997	0.11	0.07	0.29	0.03
3989	102	23	2013	0.11	0.25	0.01	0.13
3990	2952	7	2002	0.24	0.19	0	0.06
3991	2888	6	2009	0.2	0.22	0	0.08
3992	2926	7	2004	0.24	0.19	0	0.06
3993	1072	5	2013	0.29	0.16	0	0.04
3994	486	7	2010	0.41	0.02	0	0.07
3995	2953	5	2012	0.47	0	0	0.03
3996	1456	18	2014	0.22	0.24	0	0.04
3997	1934	4	2008	0.46	0	0	0.04
3998	2954	7	2004	0.11	0.08	0.28	0.03
3999	1215	5	2011	0.28	0.17	0	0.05
4000	2955	1	2009	0.29	0.16	0	0.05
4001	580	19	2004	0.38	0.1	0	0.01
4002	2956	7	2003	0.24	0.19	0	0.06
4003	2957	8	1996	0	0	0.5	0
4004	2958	6	2008	0.09	0.07	0.32	0.03
4005	2959	7	2005	0.24	0.19	0	0.06
4006	2960	9	2001	0.36	0.13	0	0.01
4007	2961	7	2008	0	0	0.5	0
4008	2962	13	1996	0	0	0.46	0.03
4009	1874	7	2007	0.41	0.02	0	0.07
4010	2963	7	2005	0.41	0.01	0	0.07
4011	1609	6	2012	0.21	0.2	0	0.08
4012	2964	7	2002	0.24	0.19	0	0.06
4013	806	5	2014	0.25	0.2	0.01	0.04
4014	2965	16	1982	0.46	0.03	0	0.01
4015	2966	7	2007	0.24	0.19	0	0.06
4016	2967	16	1981	0.46	0.03	0	0.01
4017	2968	16	1982	0.46	0.03	0	0.01
4018	2969	10	2011	0.19	0.15	0.12	0.03
4019	2970	1	2007	0.46	0	0	0.04
4020	2115	5	2011	0.3	0.12	0.03	0.04
4021	2971	10	2011	0.16	0.17	0.13	0.03
4022	2972	10	2011	0.26	0.15	0.05	0.04
4023	1860	5	2006	0.44	0.02	0	0.04
4024	580	9	2004	0.35	0.13	0	0.01
4025	2973	6	2011	0.21	0.2	0	0.08
4026	2974	16	1980	0.46	0.03	0	0.01
4027	2180	6	2015	0	0	0.49	0
4028	1721	23	2014	0.09	0.29	0	0.11
4029	2975	7	2005	0.41	0.01	0	0.07
4030	2543	5	2010	0.2	0.23	0.01	0.05
4031	2289	5	2012	0.31	0.13	0.02	0.04
4032	2976	19	2002	0.38	0.1	0	0.01
4033	2977	10	2013	0.24	0.15	0.07	0.03
4034	2196	9	2003	0.35	0.13	0	0.01
4035	2377	14	2004	0.34	0.13	0	0.02
4036	2978	1	2008	0.45	0	0	0.03
4037	2903	4	2006	0.45	0	0	0.04
4038	473	19	2003	0.35	0.13	0	0.01
4039	2979	7	2005	0.12	0.1	0.24	0.03
4040	512	4	2008	0.12	0.31	0	0.06
4041	2980	7	2006	0	0	0.49	0
4042	2981	8	1993	0	0	0.49	0
4043	1367	14	2006	0.37	0.11	0	0.02
4044	2224	1	2009	0.24	0.2	0	0.05
4045	2982	10	2014	0.18	0.12	0.16	0.03
4046	2983	12	1997	0.16	0.3	0	0.03
4047	1883	5	2008	0.24	0.18	0.03	0.05
4048	2984	4	2010	0.42	0.02	0.02	0.03
4049	450	15	2010	0.2	0.23	0	0.07
4050	2569	5	2012	0.28	0.17	0	0.04
4051	2985	24	1997	0	0	0.49	0
4052	2167	6	2013	0.07	0.26	0.09	0.07
4053	2986	7	2004	0.24	0.19	0	0.06
4054	2987	7	2009	0	0.15	0	0.33
4055	2988	7	2003	0.24	0.19	0	0.06
4056	2989	10	2012	0.36	0.04	0.04	0.04
4057	598	4	2013	0.28	0.17	0	0.04
4058	2990	7	2003	0	0	0.49	0
4059	2991	5	2008	0.14	0.3	0	0.05
4060	2992	13	2001	0	0	0.46	0.03
4061	2224	7	2009	0.25	0.01	0	0.22
4062	2993	17	2008	0	0.47	0	0.02
4063	2994	15	2008	0	0.45	0	0.03
4064	529	19	2001	0.36	0.09	0.02	0.01
4065	2995	7	2003	0.24	0.19	0	0.06
4066	2996	6	2014	0.07	0.31	0.02	0.08
4067	1033	14	2002	0.36	0.11	0	0.02
4068	2997	1	2009	0.45	0	0	0.03
4069	2998	13	1999	0.27	0.18	0	0.03
4070	2999	4	2008	0.08	0.35	0	0.06
4071	3000	10	2011	0.27	0.16	0.02	0.04
4072	3001	7	2001	0	0	0.49	0
4073	3002	10	2011	0.31	0.1	0.05	0.03
4074	3003	7	2005	0.07	0.05	0.35	0.02
4075	3004	8	1995	0	0	0.49	0
4076	2375	4	2007	0.42	0.02	0	0.04
4077	960	15	2008	0.01	0.45	0	0.03
4078	680	6	2015	0.12	0.23	0.07	0.07
4079	1894	1	2007	0.38	0.06	0	0.04
4080	705	4	2008	0.44	0.01	0	0.04
4081	2833	6	2009	0.19	0.21	0.01	0.08
4082	2427	23	2012	0.12	0.25	0	0.11
4083	3005	5	2007	0.43	0.02	0	0.04
4084	3006	1	2009	0.33	0.11	0.01	0.04
4085	3007	4	2007	0	0.48	0	0
4086	2244	7	2007	0.4	0.02	0	0.07
4087	3008	23	2012	0.16	0.18	0.05	0.09
4088	3009	4	2006	0.16	0.01	0.29	0.02
4089	3010	9	2005	0.35	0.13	0	0.01
4090	3011	1	2009	0.15	0.27	0	0.06
4091	679	1	2007	0.42	0.03	0	0.04
4092	3012	10	2014	0.15	0.14	0.17	0.03
4093	3013	9	2004	0.35	0.13	0	0.01
4094	3014	13	1999	0	0	0.45	0.03
4095	951	14	2004	0.36	0.11	0	0.02
4096	2559	1	2009	0.23	0.19	0.01	0.05
4097	3015	16	1983	0.45	0.03	0	0.01
4098	3016	8	1991	0	0	0.48	0
4099	3017	5	2008	0.27	0.17	0	0.05
4100	3018	5	2008	0.22	0.2	0.01	0.05
4101	2170	5	2010	0.2	0.24	0	0.05
4102	3019	7	2003	0.24	0.18	0	0.06
4103	3020	7	2006	0.4	0.02	0	0.07
4104	3021	13	1999	0.27	0.18	0	0.03
4105	3022	1	2008	0.42	0.03	0	0.04
4106	2162	5	2006	0.44	0	0	0.04
4107	3023	13	1998	0.27	0.18	0	0.03
4108	3024	15	2014	0.08	0.36	0	0.04
4109	3025	17	2009	0.24	0.15	0	0.1
4110	3026	4	2010	0.25	0.07	0.13	0.03
4111	2938	5	2008	0.22	0.21	0	0.05
4112	1306	17	2010	0.09	0.24	0.03	0.12
4113	3027	7	2003	0.24	0.18	0	0.06
4114	2553	4	2008	0.44	0.01	0	0.03
4115	3028	12	1998	0.44	0.04	0	0
4116	3029	12	1999	0.25	0.06	0.11	0.06
4117	2207	7	2008	0.4	0.02	0	0.07
4118	3030	7	2007	0.24	0.18	0	0.06
4119	74	20	2012	0.18	0.26	0	0.04
4120	3031	4	2005	0.41	0.07	0	0
4121	3032	13	1999	0.27	0.18	0	0.03
4122	2760	6	2011	0.26	0.11	0.06	0.05
4123	3033	15	2014	0	0.43	0	0.05
4124	3034	7	2000	0.23	0.18	0	0.06
4125	455	1	2010	0.18	0.24	0	0.05
4126	3035	20	2015	0.25	0.18	0	0.04
4127	3036	5	2008	0.16	0.25	0.01	0.05
4128	3037	4	2011	0.45	0	0	0.03
4129	3038	1	2010	0.38	0.01	0.07	0.02
4130	3039	13	1999	0.27	0.18	0	0.03
4131	1804	1	2007	0.42	0.02	0	0.04
4132	3040	9	2001	0.34	0.13	0	0.01
4133	3041	6	2007	0.14	0.01	0.31	0.02
4134	1256	1	2008	0.14	0.28	0	0.06
4135	3042	4	2009	0.12	0.06	0.27	0.02
4136	495	5	2014	0.25	0.19	0.01	0.04
4137	1816	14	2005	0.35	0.11	0	0.02
4138	2643	5	2006	0.19	0.27	0.01	0
4139	2350	7	2009	0.19	0.05	0	0.24
4140	3043	16	1981	0.45	0.03	0	0
4141	3044	1	2008	0.06	0.4	0	0.01
4142	3045	1	2008	0.37	0.03	0.04	0.04
4143	3046	7	2002	0.23	0.18	0	0.06
4144	1662	4	2009	0.35	0.09	0	0.04
4145	3047	1	2008	0.15	0.27	0	0.06
4146	3048	6	0	0	0.48	0	0
4147	3049	7	2000	0.14	0.11	0.19	0.04
4148	3050	16	1989	0.45	0.02	0	0.01
4149	3051	13	1996	0.24	0.16	0.04	0.03
4150	1330	12	1998	0.45	0.02	0	0
4151	3052	10	2015	0.16	0.11	0.18	0.03
4152	3053	16	0	0.44	0.03	0	0
4153	3018	6	2008	0.23	0.16	0.01	0.07
4154	2286	5	2008	0.25	0.17	0.01	0.05
4155	3054	7	2002	0.23	0.18	0	0.06
4156	1912	5	2012	0.31	0.1	0.03	0.03
4157	3055	7	2006	0.39	0.02	0	0.06
4158	2433	1	2009	0.19	0.23	0	0.05
4159	3056	4	2006	0.43	0.01	0	0.04
4160	3057	5	2010	0.33	0.1	0	0.04
4161	3058	8	1995	0	0	0.47	0
4162	2769	13	2000	0.26	0.18	0	0.03
4163	3059	4	2005	0.37	0.04	0.03	0.04
4164	3060	6	2014	0.15	0.16	0.09	0.08
4165	3061	6	2013	0.23	0.17	0	0.08
4166	3062	13	1995	0.26	0.18	0	0.03
4167	3063	7	2001	0.23	0.18	0	0.06
4168	3064	6	2012	0.21	0.16	0.04	0.06
4169	2210	5	2014	0.14	0.28	0	0.04
4170	1486	1	2010	0.3	0.13	0	0.04
4171	3065	1	2011	0	0	0.47	0
4172	3066	7	2000	0.05	0.04	0.38	0.01
4173	3067	1	2008	0.42	0.01	0	0.04
4174	1721	20	2014	0.23	0.21	0	0.04
4175	3068	9	2002	0	0	0.46	0.01
4176	3069	7	2006	0.04	0.03	0.39	0.01
4177	3070	7	2002	0.23	0.18	0	0.06
4178	3071	5	2007	0.41	0.02	0	0.04
4179	74	23	2012	0	0.3	0.05	0.12
4180	3072	23	2011	0.05	0.3	0.01	0.12
4181	3073	15	2009	0	0.45	0	0.02
4182	3074	17	2007	0.1	0.22	0.02	0.12
4183	3075	4	2010	0	0	0.47	0
4184	1804	4	2007	0.41	0.02	0	0.04
4185	2267	6	2015	0.14	0.25	0	0.08
4186	3076	7	2005	0.23	0.18	0	0.06
4187	3077	12	1998	0.27	0.06	0.08	0.05
4188	3078	12	1997	0.28	0.17	0	0.01
4189	3079	12	1998	0.38	0.08	0	0.01
4190	3080	13	1999	0	0	0.44	0.03
4191	3081	12	1997	0.38	0.08	0	0.01
4192	3082	1	2009	0.34	0.09	0	0.04
4193	3083	15	2010	0	0.29	0	0.18
4194	3084	5	2005	0.3	0.03	0.1	0.03
4195	3085	16	1987	0.44	0.02	0	0
4196	3086	5	2011	0.28	0.13	0.01	0.04
4197	2387	1	2009	0.29	0.13	0	0.04
4198	3087	7	2006	0.23	0.18	0	0.06
4199	920	14	2006	0.35	0.1	0	0.02
4200	2162	1	0	0.43	0	0	0.04
4201	2469	18	2015	0.37	0.05	0	0.05
4202	110	15	2011	0.04	0.33	0	0.1
4203	3088	13	1999	0.26	0.18	0	0.03
4204	3089	4	2007	0.43	0	0	0.04
4205	3090	5	2013	0.44	0	0	0.03
4206	3091	8	1995	0	0	0.47	0
4207	3092	7	2005	0	0	0.47	0
4208	3093	15	2011	0	0.38	0	0.09
4209	1662	7	2009	0.27	0.03	0	0.17
4210	3094	7	2003	0.23	0.18	0	0.06
4211	2577	5	2014	0.35	0.07	0	0.04
4212	3095	9	2006	0.33	0.12	0	0.01
4213	3096	7	2005	0.39	0.01	0	0.06
4214	3097	10	2012	0	0.01	0.46	0
4215	3098	13	1996	0.26	0.18	0	0.03
4216	3099	1	2010	0	0.41	0	0.06
4217	3100	9	2005	0.33	0.12	0	0.01
4218	2703	6	2011	0.24	0.15	0	0.07
4219	3101	4	2008	0.22	0	0.22	0.02
4220	3102	4	2007	0.43	0.01	0	0.03
4221	3103	7	2004	0.23	0.18	0	0.06
4222	3104	19	2005	0.36	0.09	0	0.01
4223	3105	19	2004	0.3	0.08	0.07	0.01
4224	3106	4	2007	0.46	0.01	0	0
4225	3107	7	2002	0.23	0.18	0	0.06
4226	3108	7	2007	0.23	0.18	0	0.06
4227	2583	4	2008	0.26	0.15	0	0.05
4228	3109	9	2001	0.33	0.12	0	0.01
4229	2258	6	2007	0.35	0.06	0	0.05
4230	3110	9	2004	0.25	0.09	0.12	0.01
4231	1730	14	2005	0.34	0.11	0	0.02
4232	3111	9	2002	0.33	0.12	0	0.01
4233	3112	16	0	0.43	0.03	0	0
4234	3113	1	2011	0.44	0	0	0.03
4235	3114	13	1999	0.26	0.17	0	0.03
4236	2375	1	2007	0.4	0.03	0	0.04
4237	3115	6	2011	0.21	0.17	0.01	0.07
4238	3116	9	2005	0.33	0.12	0	0.01
4239	3117	7	2002	0.2	0.15	0.06	0.05
4240	3118	17	2007	0.25	0.12	0	0.09
4241	3119	8	1992	0	0	0.46	0
4242	3120	7	2001	0.13	0.1	0.2	0.03
4243	3121	8	1993	0	0	0.46	0
4244	3122	9	2002	0.33	0.12	0	0.01
4245	973	15	2014	0.12	0.29	0	0.05
4246	2629	6	2011	0.13	0.25	0	0.09
4247	2445	9	2004	0.33	0.12	0	0.01
4248	3123	10	2012	0.2	0.03	0.21	0.02
4249	1935	4	2008	0.38	0.03	0.02	0.04
4250	3124	17	2006	0.37	0.04	0	0.05
4251	2641	4	2008	0.27	0.16	0	0.04
4252	3125	7	2007	0.23	0.18	0	0.06
4253	3126	7	2005	0.38	0.01	0	0.06
4254	3127	1	2010	0.36	0.06	0	0.04
4255	3128	4	2011	0.34	0.09	0	0.04
4256	3129	7	2005	0.38	0.01	0	0.06
4257	3130	9	2001	0.33	0.12	0	0.01
4258	2583	6	2008	0.19	0.19	0	0.08
4259	3131	13	1999	0.26	0.17	0	0.03
4260	3132	17	2006	0.23	0.14	0	0.09
4261	3133	4	2008	0.42	0	0	0.03
4262	3134	10	2016	0.04	0.16	0.24	0.01
4263	3135	13	1996	0.26	0.17	0	0.03
4264	3061	5	2013	0.26	0.16	0	0.04
4265	2342	7	2005	0.38	0.01	0	0.06
4266	3136	6	2011	0.09	0.25	0.03	0.09
4267	1605	18	2014	0.3	0.12	0	0.04
4268	3137	16	1983	0.43	0.03	0	0
4269	3138	7	2002	0.22	0.18	0	0.06
4270	3139	7	2003	0.22	0.18	0	0.06
4271	3140	9	2001	0.33	0.12	0	0.01
4272	734	9	2003	0.33	0.12	0	0.01
4273	1944	6	2009	0.19	0.19	0	0.07
4274	3141	6	2015	0.11	0.28	0	0.07
4275	3142	4	2006	0.3	0.01	0.12	0.03
4276	484	1	2011	0.43	0	0	0.03
4277	2193	4	2009	0.33	0.09	0	0.04
4278	1469	18	2015	0.26	0.16	0	0.04
4279	3143	4	2011	0.37	0.05	0	0.03
4280	2490	7	2009	0.22	0.17	0	0.06
4281	3144	7	2002	0	0	0.46	0
4282	2307	5	2008	0.18	0.23	0	0.05
4283	2865	17	2006	0.09	0.24	0	0.12
4284	3035	5	2015	0.24	0.18	0	0.04
4285	2511	5	2007	0.3	0.12	0	0.04
4286	3145	13	2000	0.25	0.17	0	0.03
4287	3146	1	2010	0.29	0.13	0	0.04
4288	3147	23	2015	0.08	0.1	0.23	0.05
4289	3148	13	1999	0.25	0.17	0	0.03
4290	3149	7	2005	0.22	0.17	0	0.06
4291	3150	17	2007	0.02	0.38	0.01	0.06
4292	1229	5	2006	0.42	0	0	0.04
4293	3151	5	2009	0.24	0.17	0	0.05
4294	3152	8	1994	0	0	0.46	0
4295	3153	7	2002	0.14	0.11	0.17	0.04
4296	1632	5	2013	0.19	0.23	0	0.04
4297	3154	9	2003	0	0	0.45	0.01
4298	3155	6	2010	0.22	0.11	0.07	0.05
4299	2146	1	2009	0.42	0	0	0.03
4300	3156	10	2015	0.05	0.05	0.34	0.01
4301	2712	5	2010	0.21	0.2	0	0.04
4302	3157	14	2003	0.36	0.08	0	0.02
4303	3158	1	2010	0.43	0	0	0.03
4304	1566	13	1995	0.25	0.17	0	0.03
4305	2132	1	2007	0.39	0.02	0.01	0.04
4306	3159	6	2011	0.2	0.16	0.03	0.07
4307	3160	6	2011	0	0.35	0	0.1
4308	3161	23	2015	0.13	0.1	0.15	0.07
4309	3162	6	2009	0	0	0.45	0
4310	1902	18	2014	0.26	0.15	0	0.04
4311	3163	17	2009	0.03	0.03	0.38	0.02
4312	3164	9	2005	0.33	0.12	0	0.01
4313	3165	23	2013	0.15	0.13	0.09	0.08
4314	476	13	1999	0.25	0.17	0	0.03
4315	1721	10	2014	0.21	0.21	0	0.04
4316	3166	1	2007	0.42	0	0	0.03
4317	3167	8	1996	0	0	0.45	0
4318	3168	11	2014	0.12	0.25	0.01	0.08
4319	3169	7	2005	0	0	0.45	0
4320	374	19	2003	0.34	0.09	0.02	0.01
4321	2938	1	2008	0.36	0.06	0	0.03
4322	1136	14	2004	0.34	0.1	0	0.02
4323	3170	8	1995	0	0	0.45	0
4324	3171	4	2007	0.42	0	0	0.03
4325	3172	19	2002	0.23	0.06	0.16	0.01
4326	3173	4	2012	0.03	0.37	0	0.05
4327	3174	7	2002	0.22	0.17	0	0.06
4328	3175	23	2012	0.21	0.16	0.02	0.07
4329	409	1	2012	0.39	0.03	0	0.03
4330	3176	10	2011	0.13	0.21	0.07	0.03
4331	3177	14	0	0.32	0.11	0	0.02
4332	3178	4	2008	0.41	0.01	0	0.03
4333	3179	7	2006	0.38	0.01	0	0.06
4334	242	15	2014	0.14	0.26	0	0.05
4335	3180	1	2008	0.42	0	0	0.03
4336	3181	5	2011	0.4	0.03	0	0.03
4337	3182	5	2008	0.3	0.11	0	0.04
4338	3183	16	1985	0.42	0.03	0	0
4339	3184	13	1998	0.25	0.17	0	0.03
4340	3185	7	2005	0.22	0.17	0	0.06
4341	3186	13	1998	0	0	0.42	0.03
4342	2388	5	2007	0.12	0.28	0	0.05
4343	3187	7	2004	0.22	0.17	0	0.06
4344	3188	5	2008	0.26	0.15	0	0.04
4345	3189	14	2003	0.34	0.1	0	0.02
4346	3190	1	2007	0.39	0.02	0	0.03
4347	3191	16	1981	0.42	0.02	0	0
4348	3192	6	2010	0.26	0.13	0	0.06
4349	3115	5	2011	0.3	0.11	0.01	0.04
4350	3193	4	2007	0.41	0.01	0	0.03
4351	3194	11	2016	0.17	0.21	0	0.07
4352	3195	1	2009	0.42	0	0	0.03
4353	2038	6	2015	0.08	0.18	0.15	0.05
4354	3196	13	1998	0.25	0.17	0	0.03
4355	3197	4	2009	0.27	0.14	0	0.04
4356	535	1	2009	0.09	0.26	0.05	0.05
4357	3198	9	2004	0.32	0.12	0	0.01
4358	2406	6	2009	0.11	0.26	0	0.08
4359	3199	23	2013	0	0	0.45	0
4360	3200	1	2009	0.1	0.02	0.32	0.01
4361	3201	7	2001	0	0	0.45	0
4362	3202	11	2015	0.08	0.22	0.1	0.05
4363	3203	7	2003	0.22	0.17	0	0.06
4364	3204	8	1993	0	0	0.45	0
4365	1895	12	1998	0.36	0.08	0	0.01
4366	3205	12	2000	0.36	0.08	0	0.01
4367	3206	6	2008	0.19	0.13	0.07	0.06
4368	3207	1	2009	0.26	0.14	0	0.04
4369	113	10	2014	0.09	0.33	0	0.03
4370	1617	1	2007	0.41	0.01	0	0.03
4371	3208	4	2007	0.41	0	0	0.03
4372	3209	9	2001	0.32	0.12	0	0.01
4373	3210	7	2006	0.22	0.03	0	0.2
4374	3211	13	1995	0	0	0.42	0.03
4375	1661	4	2009	0.21	0.19	0	0.05
4376	2129	5	2012	0.26	0.14	0.01	0.04
4377	2536	9	2004	0.32	0.12	0	0.01
4378	3212	5	2008	0.16	0.24	0	0.05
4379	3213	16	0	0.42	0.02	0	0
4380	3214	13	1995	0	0	0.42	0.03
4381	3215	5	0	0.25	0.16	0	0.04
4382	3216	7	2009	0	0.06	0	0.39
4383	3217	17	2010	0.17	0.13	0.06	0.08
4384	3218	13	1999	0	0	0.42	0.03
4385	2524	7	2008	0.09	0.02	0	0.34
4386	2753	5	2009	0.4	0.02	0	0.03
4387	3219	7	2004	0.04	0.03	0.36	0.01
4388	2317	6	2007	0.36	0.05	0	0.05
4389	3220	13	1994	0.25	0.17	0	0.03
4390	3221	14	2005	0.34	0.1	0	0.02
4391	3222	5	2010	0.38	0.04	0	0.03
4392	3223	17	2007	0.04	0.26	0	0.14
4393	514	19	2004	0.35	0.09	0	0.01
4394	3224	16	1987	0.42	0.02	0	0
4395	3225	19	2004	0.35	0.09	0	0.01
4396	3226	4	2005	0.13	0	0.31	0.01
4397	1909	14	2003	0.36	0.07	0	0.01
4398	3227	13	2000	0.25	0.17	0	0.03
4399	949	7	2002	0.22	0.17	0	0.06
4400	3228	13	1996	0.14	0.09	0.19	0.03
4401	3229	20	2015	0.13	0.16	0.13	0.03
4402	3230	1	2008	0.18	0.22	0	0.05
4403	3231	16	1981	0.42	0.03	0	0
4404	3232	7	2004	0.22	0.17	0	0.06
4405	3233	9	2004	0.32	0.12	0	0.01
4406	2938	17	2008	0.11	0.22	0	0.12
4407	3234	1	2009	0.24	0.16	0	0.04
4408	3235	4	2009	0.42	0	0	0.03
4409	286	18	2013	0.3	0.11	0	0.04
4410	3236	7	2004	0.22	0.17	0	0.06
4411	2555	6	2013	0.21	0.15	0	0.08
4412	3237	7	2006	0.37	0.01	0	0.06
4413	3238	7	2005	0.37	0.01	0	0.06
4414	253	14	2005	0.06	0.33	0.02	0.03
4415	1031	12	1999	0.42	0.02	0	0
4416	3239	7	2004	0.22	0.17	0	0.06
4417	2897	7	2005	0.37	0.01	0	0.06
4418	2267	5	2015	0.19	0.21	0	0.04
4419	3240	4	2009	0.3	0.11	0	0.04
4420	3241	7	2002	0.22	0.17	0	0.06
4421	2267	20	2015	0.2	0.21	0	0.04
4422	3242	7	2004	0.22	0.17	0	0.06
4423	2404	14	2005	0.3	0.12	0	0.02
4424	3243	1	2009	0.41	0	0	0.03
4425	3244	5	2012	0.28	0.13	0	0.04
4426	2272	6	2013	0.14	0.2	0.03	0.08
4427	3245	4	2004	0.4	0.01	0.02	0
4428	3246	7	2003	0.22	0.17	0	0.06
4429	3247	14	2006	0.33	0.1	0	0.02
4430	1952	5	2013	0.26	0.13	0.01	0.04
4431	3194	18	2016	0.26	0.15	0	0.04
4432	3248	13	1996	0	0	0.41	0.03
4433	934	14	2002	0.35	0.08	0	0.01
4434	2669	7	2005	0.37	0.01	0	0.06
4435	2695	1	2009	0.19	0.2	0	0.05
4436	3249	1	2009	0.25	0.15	0	0.04
4437	823	14	2005	0.33	0.1	0	0.02
4438	3250	9	2003	0	0	0.43	0.01
4439	3251	13	1997	0.25	0.17	0	0.03
4440	2256	5	2011	0.18	0.22	0	0.04
4441	3252	13	1999	0.07	0.05	0.3	0.03
4442	3253	6	2012	0.19	0.1	0.11	0.05
4443	3254	5	2011	0.28	0.12	0	0.04
4444	485	14	2006	0.33	0.1	0	0.02
4445	3255	1	2008	0.1	0.29	0	0.05
4446	3256	4	2007	0.4	0.01	0	0.03
4447	2290	5	2007	0.36	0.04	0.01	0.04
4448	3257	7	2005	0	0	0.44	0
4449	3258	13	2000	0.25	0.17	0	0.03
4450	3259	13	1996	0.25	0.17	0	0.03
4451	3260	8	1996	0	0	0.44	0
4452	3261	2	1991	0.16	0.03	0.15	0.1
4453	3262	12	1997	0.35	0.08	0	0.01
4454	3263	1	2009	0.2	0.14	0.06	0.04
4455	3264	1	2009	0.41	0	0	0.03
4456	3265	6	2010	0.18	0.18	0	0.07
4457	2897	19	2005	0.34	0.09	0	0.01
4458	3266	7	2007	0	0	0.44	0
4459	3267	13	2001	0.24	0.17	0	0.03
4460	3268	4	2007	0.41	0	0	0.03
4461	3269	4	2007	0.4	0	0	0.03
4462	3270	17	2009	0.19	0.07	0.12	0.06
4463	753	14	2004	0.34	0.08	0	0.02
4464	3271	7	2002	0	0	0.44	0
4465	3272	13	2000	0.24	0.17	0	0.03
4466	3273	19	2004	0	0	0.43	0.01
4467	3274	4	2010	0.26	0.14	0	0.04
4468	3275	19	2003	0.34	0.09	0	0.01
4469	3232	9	2003	0.31	0.12	0	0.01
4470	3276	16	0	0.41	0.03	0	0
4471	3277	7	2003	0	0	0.44	0
4472	3278	4	2010	0.41	0	0	0.02
4473	3279	5	0	0.26	0.14	0	0.04
4474	101	6	2012	0.26	0.12	0	0.06
4475	2236	19	2002	0.34	0.09	0	0.01
4476	3280	9	2003	0.31	0.12	0	0.01
4477	1905	5	2012	0.28	0.11	0.01	0.03
4478	3281	19	2002	0.34	0.09	0	0.01
4479	3282	9	2004	0.31	0.12	0	0.01
4480	3283	7	2005	0.36	0.01	0	0.06
4481	3284	7	2009	0	0.06	0	0.38
4482	3285	24	1996	0	0	0.44	0
4483	2966	1	2007	0.4	0	0	0.03
4484	3286	7	2005	0	0	0.44	0
4485	3287	4	2010	0	0	0.44	0
4486	3288	7	2002	0.21	0.17	0	0.06
4487	3289	1	2011	0.41	0	0	0.03
4488	956	7	2007	0.36	0.01	0	0.06
4489	3290	17	2007	0.19	0.09	0.08	0.07
4490	3291	4	2006	0.16	0	0.26	0.01
4491	2944	14	2002	0.35	0.07	0	0.02
4492	3292	1	2009	0.41	0	0	0.03
4493	3293	9	2004	0.26	0.1	0.07	0.01
4494	3294	6	2010	0.19	0.18	0	0.07
4495	3295	10	2011	0.2	0.13	0.06	0.03
4496	3296	4	2009	0.39	0.01	0	0.03
4497	3297	7	2003	0.21	0.17	0	0.06
4498	393	12	2001	0.41	0.02	0	0
4499	103	9	2004	0.31	0.12	0	0.01
4500	1058	7	2008	0.17	0	0	0.26
4501	3298	13	2001	0.24	0.16	0	0.03
4502	859	14	2001	0.32	0.09	0	0.02
4503	3299	9	2005	0.31	0.12	0	0.01
4504	102	15	2013	0.01	0.36	0	0.06
4505	2314	7	2005	0.36	0.01	0	0.06
4506	3300	11	2014	0.13	0.21	0.01	0.08
4507	1652	4	2010	0.41	0	0	0.03
4508	3301	24	1996	0	0	0.43	0
4509	913	14	2003	0.4	0.02	0	0.02
4510	860	15	2016	0.22	0.18	0	0.04
4511	3302	18	2015	0.35	0.04	0	0.04
4512	3303	1	2010	0.38	0.03	0	0.03
4513	3304	7	2003	0.21	0.17	0	0.06
4514	64	20	2016	0.18	0.09	0.14	0.03
4515	3305	13	2001	0.24	0.16	0	0.03
4516	1555	11	2014	0.16	0.2	0	0.07
4517	3306	7	2000	0.21	0.17	0	0.06
4518	3307	16	1981	0.4	0.02	0	0
4519	3308	7	2004	0.21	0.17	0	0.06
4520	3309	4	2009	0.28	0.03	0.1	0.02
4521	3310	9	2002	0.31	0.11	0	0.01
4522	3311	9	2003	0.18	0.07	0.17	0.01
4523	3312	8	1994	0	0	0.43	0
4524	1306	1	2010	0.23	0.15	0.01	0.04
4525	3313	6	2010	0.12	0.07	0.21	0.03
4526	2646	5	2012	0.21	0.19	0	0.04
4527	3314	9	2004	0.31	0.11	0	0.01
4528	1835	7	2009	0.15	0.04	0	0.24
4529	3315	7	2003	0.21	0.16	0	0.06
4530	2782	1	2010	0.24	0.15	0	0.04
4531	3316	5	2007	0.35	0.05	0	0.03
4532	3317	12	1998	0.28	0.14	0	0.01
4533	3318	12	1997	0.25	0.06	0.07	0.06
4534	761	15	2012	0.15	0.22	0	0.06
4535	3319	4	2008	0.39	0.01	0	0.03
4536	3320	4	2006	0.33	0.03	0.04	0.03
4537	3321	1	0	0.4	0	0	0.02
4538	3322	7	2004	0.36	0.01	0	0.06
4539	102	1	2013	0	0.38	0	0.05
4540	3323	7	2003	0.21	0.16	0	0.05
4541	3324	13	1996	0.1	0.07	0.24	0.03
4542	3325	4	2009	0.37	0	0.03	0.03
4543	3326	7	2001	0.09	0.07	0.25	0.02
4544	3327	6	2012	0.21	0.08	0.09	0.05
4545	3328	6	2007	0.16	0.19	0	0.08
4546	3329	17	2006	0.17	0.01	0.23	0.02
4547	750	7	2008	0.21	0.16	0	0.05
4548	3330	7	2006	0.07	0.05	0.29	0.02
4549	3331	15	2006	0.02	0.34	0	0.07
4550	1721	18	2014	0.23	0.17	0	0.04
4551	241	19	2002	0.33	0.09	0	0.01
4552	3332	1	2009	0.39	0	0	0.03
4553	1350	5	2008	0.39	0.01	0	0.03
4554	2986	9	2002	0.31	0.11	0	0.01
4555	34	20	2012	0.21	0.18	0	0.03
4556	3333	6	2010	0.27	0.1	0	0.05
4557	1080	14	2003	0.33	0.08	0	0.01
4558	3334	4	2009	0.37	0.02	0	0.03
4559	3268	1	2007	0.39	0	0	0.03
4560	3335	4	2011	0.24	0.14	0	0.04
4561	1142	7	2009	0.21	0.16	0	0.05
4562	3336	13	1997	0.24	0.16	0	0.03
4563	1570	11	2014	0.18	0.17	0	0.07
4564	3337	7	2005	0.21	0.16	0	0.05
4565	2132	17	2007	0.15	0.17	0	0.1
4566	3338	17	2006	0.11	0.2	0	0.12
4567	3339	4	2006	0.39	0	0	0.03
4568	3340	24	1997	0	0	0.42	0
4569	3341	17	2011	0	0	0.42	0
4570	466	19	2002	0.33	0.09	0	0.01
4571	3249	4	2009	0.22	0.16	0	0.04
4572	3249	17	2009	0.13	0.19	0	0.11
4573	3342	4	2008	0.23	0.02	0.16	0.02
4574	3343	7	2007	0.21	0.16	0	0.05
4575	3344	9	2001	0.14	0.05	0.22	0.01
4576	2193	6	2009	0.24	0.13	0	0.06
4577	3345	7	2006	0.35	0.01	0	0.06
4578	3346	7	2005	0.21	0.16	0	0.05
4579	169	19	2003	0.33	0.09	0	0.01
4580	473	14	2003	0.31	0.1	0	0.01
4581	2498	5	2009	0.23	0.15	0	0.04
4582	3347	7	2003	0.21	0.16	0	0.05
4583	3348	13	1999	0.24	0.16	0	0.03
4584	3349	8	1991	0	0	0.42	0
4585	3350	13	1998	0.24	0.16	0	0.03
4586	3351	10	2013	0.22	0.13	0.04	0.04
4587	2438	19	2005	0.33	0.08	0	0.01
4588	2182	5	2011	0.15	0.23	0	0.04
4589	3352	9	2004	0	0	0.41	0.01
4590	2938	4	2008	0.39	0	0	0.03
4591	1411	1	2007	0.34	0.04	0.01	0.04
4592	3353	17	2007	0.03	0.2	0.1	0.11
4593	3354	13	1997	0.24	0.16	0	0.03
4594	3355	7	2003	0.21	0.16	0	0.05
4595	3356	13	2003	0.23	0.16	0	0.03
4596	3357	23	2012	0.22	0.01	0.16	0.03
4597	2712	4	2010	0.2	0.19	0	0.04
4598	3358	4	2006	0.38	0.01	0	0.03
4599	3359	4	2009	0.42	0	0	0
4600	1405	13	2001	0.23	0.16	0	0.03
4601	3360	24	1997	0	0	0.42	0
4602	1845	14	2004	0.32	0.09	0	0.02
4603	3361	9	2005	0.3	0.11	0	0.01
4604	3362	7	2003	0.21	0.16	0	0.05
4605	3363	7	2007	0.21	0.16	0	0.05
4606	3364	7	2002	0.21	0.16	0	0.05
4607	3365	1	2007	0.33	0.03	0.04	0.03
4608	3366	7	2004	0.35	0.01	0	0.06
4609	2440	5	2010	0.19	0.17	0.03	0.04
4610	3367	9	2004	0.3	0.11	0	0.01
4611	3368	4	2009	0.37	0.02	0	0.03
4612	2401	9	2004	0.3	0.11	0	0.01
4613	3369	13	1998	0.23	0.16	0	0.03
4614	2382	17	2005	0.39	0	0	0.03
4615	3370	13	1999	0	0	0.39	0.03
4616	3371	4	2007	0.39	0	0	0.03
4617	3372	17	2008	0	0	0.42	0
4618	1188	14	2002	0.35	0.05	0	0.02
4619	3373	7	2004	0	0	0.42	0
4620	3374	4	2010	0.2	0.08	0.12	0.03
4621	3375	7	2003	0.21	0.16	0	0.05
4622	3376	12	1998	0.35	0.06	0	0
4623	2544	12	2000	0.34	0.07	0	0
4624	3377	12	2001	0.34	0.07	0	0
4625	3378	12	1999	0	0	0.39	0.03
4626	3379	12	2000	0.34	0.07	0	0
4627	593	19	2004	0.32	0.08	0	0.01
4628	3380	6	2010	0.19	0.16	0	0.07
4629	3381	11	2015	0.09	0.25	0.02	0.06
4630	2238	7	2008	0.35	0.01	0	0.06
4631	1465	18	2014	0.24	0.15	0	0.03
4632	3382	14	2004	0.32	0.09	0	0.02
4633	2564	19	2004	0.32	0.08	0	0.01
4634	1892	5	2006	0.36	0.03	0	0.03
4635	3383	8	1995	0	0	0.42	0
4636	3384	9	2004	0.3	0.11	0	0.01
4637	3385	7	2008	0.21	0.16	0	0.05
4638	3386	4	2010	0	0	0.42	0
4639	2362	19	2005	0.32	0.08	0	0.01
4640	3387	1	2009	0.39	0	0	0.03
4641	3190	7	2007	0.2	0.16	0	0.05
4642	3388	4	2009	0.35	0.03	0	0.03
4643	3389	5	2005	0.36	0.03	0	0.03
4644	3390	13	2001	0.14	0.1	0.16	0.03
4645	3391	1	2008	0.39	0	0	0.03
4646	3392	7	2002	0.2	0.16	0	0.05
4647	3393	19	2005	0.32	0.08	0	0.01
4648	3394	7	2005	0.18	0.14	0.05	0.05
4649	3395	6	2010	0.21	0.12	0.03	0.05
4650	3396	4	2008	0.22	0.05	0.13	0.02
4651	3397	13	1998	0.02	0.02	0.35	0.03
4652	3398	9	2001	0.3	0.11	0	0.01
4653	1290	14	2006	0.31	0.09	0	0.01
4654	3399	1	2007	0.18	0.17	0.03	0.04
4655	3400	14	2006	0.31	0.09	0	0.01
4656	1944	17	2009	0.21	0.13	0	0.08
4657	677	17	2010	0.39	0	0	0.03
4658	3401	20	2015	0.19	0.11	0.09	0.03
4659	1276	10	2016	0.16	0.12	0.11	0.03
4660	2712	6	2010	0.13	0.21	0	0.08
4661	3402	1	2011	0.16	0	0.25	0.01
4662	3403	6	2011	0.16	0.18	0	0.07
4663	3404	14	2004	0.31	0.09	0	0.01
4664	3405	17	2010	0	0.28	0	0.14
4665	2132	7	2007	0.2	0.16	0	0.05
4666	3406	13	2000	0.17	0.12	0.1	0.03
4667	3407	13	1997	0.16	0.11	0.12	0.03
4668	3408	7	2004	0.2	0.16	0	0.05
4669	3409	17	2007	0.22	0.09	0.04	0.07
4670	3410	7	2004	0.2	0.16	0	0.05
4671	3411	24	1995	0	0	0.42	0
4672	3412	6	2009	0.26	0.05	0.06	0.04
4673	3413	14	2001	0.3	0.1	0	0.02
4674	3414	5	2007	0.36	0.02	0	0.03
4675	1144	7	2003	0.2	0.16	0	0.05
4676	3415	7	2003	0.15	0.12	0.11	0.04
4677	1835	4	2009	0.26	0.12	0	0.04
4678	3416	10	2013	0	0	0.41	0
4679	3417	7	2003	0.2	0.16	0	0.05
4680	3418	9	2001	0.3	0.11	0	0.01
4681	3419	7	2003	0.2	0.16	0	0.05
4682	3420	9	2001	0.3	0.11	0	0.01
4683	3421	23	2013	0.14	0.07	0.15	0.06
4684	3422	15	0	0.24	0.12	0	0.05
4685	542	15	1998	0.41	0	0	0
4686	558	7	2010	0.04	0.21	0.05	0.11
4687	3423	22	1999	0	0	0.41	0
4688	3424	13	1998	0.23	0.16	0	0.03
4689	2375	7	2007	0.34	0.01	0	0.06
4690	448	15	2007	0.01	0.39	0	0.02
4691	2277	6	2007	0.37	0.01	0	0.03
4692	2194	7	2010	0.2	0.16	0	0.05
4693	3425	13	2000	0.23	0.16	0	0.03
4694	3426	14	2005	0.26	0.13	0	0.02
4695	3427	17	2009	0	0	0.41	0
4696	3428	13	2000	0.23	0.16	0	0.03
4697	3429	13	1999	0.23	0.16	0	0.03
4698	3430	13	2000	0	0	0.39	0.03
4699	758	6	2015	0.16	0.17	0.02	0.06
4700	3214	24	1995	0	0	0.41	0
4701	3431	5	2012	0.28	0.1	0	0.03
4702	2224	17	2009	0.17	0.15	0	0.09
4703	973	5	2014	0.18	0.19	0	0.04
4704	3432	4	2009	0.15	0.22	0	0.05
4705	3141	5	2015	0.21	0.16	0	0.04
4706	3398	7	2002	0.2	0.16	0	0.05
4707	3433	4	2007	0	0	0.41	0
4708	3434	4	2008	0.31	0.03	0.04	0.03
4709	3435	6	2010	0.21	0.08	0.09	0.04
4710	3436	7	2006	0.2	0.16	0	0.05
4711	3437	17	2007	0.27	0.08	0	0.06
4712	3438	24	1996	0	0	0.41	0
4713	3439	7	2005	0.34	0.01	0	0.06
4714	3440	1	2009	0.28	0.1	0	0.04
4715	3441	1	2009	0.36	0.03	0	0.03
4716	3431	6	2012	0.37	0	0	0.04
4717	3442	13	1996	0.23	0.16	0	0.03
4718	1709	23	2015	0.09	0.23	0	0.09
4719	3443	1	2009	0	0	0.41	0
4720	2350	17	2009	0.24	0.1	0	0.07
4721	3444	5	2008	0.36	0.02	0	0.03
4722	3445	7	2002	0	0	0.41	0
4723	3446	1	2011	0.36	0.03	0	0.03
4724	1662	17	2009	0.29	0.07	0	0.06
4725	3447	5	2011	0.3	0.08	0	0.03
4726	446	13	1997	0.23	0.16	0	0.03
4727	1944	4	2009	0.23	0.14	0	0.04
4728	3448	2	1985	0	0	0.41	0
4729	3449	12	1999	0.1	0.02	0.25	0.04
4730	3450	12	1999	0.33	0.07	0	0
4731	3451	6	2008	0.08	0.27	0	0.06
4732	3452	7	2002	0.2	0.16	0	0.05
4733	1207	23	2014	0.05	0.26	0	0.09
4734	3453	7	2007	0.2	0.16	0	0.05
4735	3454	13	1997	0.13	0.09	0.16	0.03
4736	3455	1	2009	0.39	0	0	0.02
4737	3456	1	2008	0.18	0.19	0	0.04
4738	3380	5	2010	0.24	0.13	0	0.04
4739	3457	13	1999	0	0	0.38	0.03
4740	3244	6	2012	0.19	0.15	0	0.07
4741	85	15	2014	0.14	0.23	0	0.04
4742	3458	1	2011	0.26	0.11	0	0.04
4743	2093	6	2010	0.16	0.18	0	0.07
4744	1661	7	2009	0.15	0.06	0	0.2
4745	3459	20	2013	0.2	0.1	0.08	0.03
4746	3460	1	2010	0.21	0.12	0.04	0.03
4747	2669	5	2006	0.35	0.02	0.01	0.03
4748	3461	7	2001	0.11	0.08	0.19	0.03
4749	3462	7	2006	0.2	0.16	0	0.05
4750	539	19	2002	0.31	0.08	0	0.01
4751	534	1	2006	0.37	0.01	0	0.03
4752	677	7	2010	0.34	0.01	0	0.06
4753	3463	17	2010	0	0	0.41	0
4754	3464	13	1996	0.23	0.15	0	0.03
4755	3465	13	1998	0.15	0.1	0.12	0.03
4756	1262	7	2008	0.34	0.01	0	0.06
4757	3466	9	2001	0	0	0.4	0.01
4758	3467	1	2008	0.36	0.02	0	0.03
4759	3265	5	2010	0.21	0.16	0	0.04
4760	3468	1	2008	0.34	0.04	0	0.03
4761	3188	6	2008	0.22	0.12	0	0.06
4762	3469	5	2011	0.29	0.09	0	0.03
4763	1914	15	2011	0.18	0.17	0	0.06
4764	3470	17	2010	0	0	0.41	0
4765	1788	7	2009	0.23	0.02	0	0.16
4766	3471	8	1995	0	0	0.41	0
4767	3472	7	2005	0.34	0.01	0	0.06
4768	3473	8	1994	0	0	0.41	0
4769	3474	7	2001	0.2	0.16	0	0.05
4770	1916	18	2015	0.24	0.13	0	0.04
4771	3475	5	2011	0.26	0.11	0	0.04
4772	2668	13	2000	0.23	0.15	0	0.03
4773	3476	7	2005	0.34	0.01	0	0.06
4774	74	15	2012	0.02	0.31	0	0.07
4775	3477	6	2012	0.18	0.12	0.06	0.05
4776	1778	4	2009	0.19	0.18	0	0.04
4777	3478	4	2009	0.38	0	0	0.03
4778	3479	7	2002	0.2	0.15	0	0.05
4779	3480	13	2003	0.23	0.15	0	0.03
4780	3481	13	2001	0.23	0.15	0	0.03
4781	3482	16	1983	0.38	0.02	0	0
4782	2524	6	2008	0.08	0.26	0	0.07
4783	3483	10	2014	0	0.13	0.26	0.01
4784	3484	5	2007	0.36	0.01	0	0.03
4785	3485	16	1981	0.38	0.02	0	0
4786	3486	1	2010	0.17	0.2	0	0.04
4787	3487	23	2014	0.13	0.06	0.16	0.06
4788	3488	5	2007	0.34	0.03	0.01	0.03
4789	1431	19	2003	0.31	0.08	0	0.01
4790	1470	6	2007	0.32	0.04	0.01	0.04
4791	433	6	2008	0.13	0.2	0	0.08
4792	1174	10	0	0.18	0.19	0	0.04
4793	1697	20	2013	0	0	0.4	0
4794	1081	6	2008	0.12	0.21	0	0.08
4795	3489	3	1997	0	0	0.4	0
4796	1684	7	2009	0.33	0.01	0	0.05
4797	3490	7	2002	0.2	0.15	0	0.05
4798	3491	7	0	0.2	0.15	0	0.05
4799	3492	1	2012	0.38	0	0	0.03
4800	3493	1	2009	0	0	0.4	0
4801	1902	6	2014	0.1	0.2	0.02	0.08
4802	3494	16	1982	0.37	0.02	0	0
4803	3495	7	2005	0.2	0.15	0	0.05
4804	1809	19	2003	0.31	0.08	0	0.01
4805	3496	4	2005	0.3	0.03	0.04	0.03
4806	3497	4	2009	0.27	0.01	0.09	0.03
4807	3498	7	2008	0	0	0.4	0
4808	425	17	2005	0.36	0.01	0	0.03
4809	3499	7	2008	0.2	0.15	0	0.05
4810	3500	9	2005	0.29	0.11	0	0.01
4811	3501	13	1997	0	0	0.38	0.03
4812	3502	19	2005	0.25	0.07	0.07	0.01
4813	3503	13	1999	0.22	0.15	0	0.03
4814	2196	19	2004	0.31	0.08	0	0.01
4815	1650	18	2014	0.29	0.08	0	0.04
4816	3504	8	1994	0	0	0.4	0
4817	2577	18	2014	0.31	0.06	0	0.03
4818	2728	1	2007	0.34	0.03	0	0.03
4819	3505	1	2009	0.22	0.08	0.08	0.03
4820	876	6	2009	0.37	0	0	0.03
4821	1825	18	2016	0.23	0.14	0	0.04
4822	3506	24	1995	0	0	0.4	0
4823	3507	13	1999	0.22	0.15	0	0.03
4824	3508	6	2010	0.14	0.19	0	0.07
4825	2583	7	2008	0.12	0.01	0	0.27
4826	3509	17	2011	0	0	0.4	0
4827	3510	12	1999	0.32	0.07	0	0
4828	3511	12	1997	0.32	0.07	0	0
4829	3512	12	1999	0.37	0.03	0	0
4830	3513	12	1997	0.32	0.07	0	0
4831	3514	7	2001	0.2	0.15	0	0.05
4832	3515	7	2004	0.33	0.01	0	0.05
4833	3516	13	1999	0.22	0.15	0	0.03
4834	3303	5	2010	0.27	0.1	0	0.03
4835	3517	4	2009	0.06	0.3	0	0.04
4836	3518	7	2007	0.2	0.15	0	0.05
4837	3519	7	2005	0.33	0.01	0	0.05
4838	1944	5	2009	0.18	0.17	0	0.04
4839	3222	7	2007	0.2	0.15	0	0.05
4840	995	15	2010	0.17	0.17	0	0.06
4841	3520	9	2001	0.29	0.11	0	0.01
4842	3359	1	2009	0.38	0.01	0	0
4843	1606	14	2005	0.32	0.07	0	0.01
4844	3521	19	2006	0.31	0.08	0	0.01
4845	3522	4	2009	0.22	0.14	0	0.04
4846	837	19	2004	0.24	0.14	0	0.02
4847	3523	13	1999	0.22	0.15	0	0.03
4848	3524	9	2006	0	0	0.39	0.01
4849	3525	9	2004	0.29	0.11	0	0.01
4850	3526	4	2007	0.34	0.03	0	0.03
4851	3527	5	2010	0.32	0.05	0	0.03
4852	2717	5	2009	0.2	0.16	0	0.04
4853	3528	20	2014	0.19	0.14	0.04	0.03
4854	1874	5	2007	0.12	0.23	0	0.05
4855	3529	13	1999	0.22	0.15	0	0.03
4856	3530	8	1995	0	0	0.4	0
4857	2977	20	2013	0.24	0.12	0.01	0.03
4858	2417	6	2008	0.17	0.16	0	0.07
4859	3215	6	0	0.18	0.15	0	0.06
4860	3531	19	2002	0.31	0.08	0	0.01
4861	780	14	2001	0.35	0.03	0	0.02
4862	3532	13	2000	0	0	0.37	0.03
4863	3533	6	2012	0.09	0.04	0.24	0.02
4864	3534	7	2003	0.19	0.15	0	0.05
4865	3535	13	1996	0.22	0.15	0	0.03
4866	3536	7	0	0.19	0.15	0	0.05
4867	3303	6	2010	0.22	0.12	0	0.06
4868	391	15	2010	0.01	0.32	0	0.07
4869	3537	7	2004	0	0	0.4	0
4870	436	19	2004	0.31	0.08	0	0.01
4871	3146	4	2010	0.26	0.1	0	0.03
4872	3538	4	2007	0.37	0	0	0.03
4873	1236	5	2015	0.17	0.19	0	0.03
4874	2935	5	2006	0.29	0.06	0.01	0.03
4875	2597	8	1995	0	0	0.4	0
4876	3294	5	2010	0.23	0.13	0	0.04
4877	3539	7	2005	0.33	0.01	0	0.05
4878	3540	7	2004	0.19	0.15	0	0.05
4879	286	6	2013	0.17	0.15	0	0.07
4880	3541	7	2007	0.19	0.15	0	0.05
4881	2157	14	2005	0.26	0.11	0	0.02
4882	3542	6	2013	0.07	0.23	0.01	0.09
4883	1281	10	2012	0.19	0.17	0	0.03
4884	2408	7	2007	0.19	0.15	0.01	0.05
4885	3035	6	2015	0.15	0.18	0	0.06
4886	1539	12	1998	0.38	0.01	0	0
4887	1684	1	2009	0.36	0	0	0.03
4888	3543	6	2011	0.17	0.14	0.03	0.06
4889	3212	6	2008	0.14	0.18	0	0.07
4890	3222	1	2007	0.36	0.01	0	0.03
4891	3391	4	2008	0.37	0	0	0.03
4892	3544	17	2011	0	0	0.39	0
4893	3545	13	2000	0.22	0.15	0	0.03
4894	3546	13	1997	0.22	0.15	0	0.03
4895	3547	16	1982	0.37	0.02	0	0
4896	3548	7	2002	0	0	0.39	0
4897	3549	9	2003	0.28	0.1	0	0.01
4898	3550	1	2008	0.34	0.02	0	0.03
4899	2208	7	2008	0.32	0.01	0.01	0.05
4900	759	17	2011	0.14	0.17	0	0.09
4901	3551	14	2002	0.29	0.08	0	0.01
4902	3552	1	2008	0.18	0.14	0.04	0.04
4903	3553	9	2002	0	0	0.39	0
4904	3359	17	2009	0.39	0	0	0
4905	110	10	2011	0.08	0.26	0	0.05
4906	3554	4	2008	0.36	0	0	0.03
4907	3555	5	2012	0.24	0.12	0	0.03
4908	2208	17	2008	0.23	0.07	0.03	0.06
4909	3556	16	1981	0.37	0.02	0	0
4910	3557	4	2008	0.36	0	0	0.03
4911	3558	17	2006	0.14	0.05	0.16	0.04
4912	3559	13	1998	0.22	0.15	0	0.03
4913	2748	4	2008	0.36	0	0	0.03
4914	3560	19	2004	0.3	0.08	0	0.01
4915	286	11	2013	0.18	0.16	0	0.05
4916	3561	6	2013	0.31	0.01	0.03	0.05
4917	3562	13	2001	0	0	0.37	0.03
4918	3563	10	2012	0.18	0.04	0.15	0.02
4919	3159	5	2011	0.18	0.17	0.01	0.04
4920	3564	23	2012	0.14	0.19	0	0.06
4921	1888	4	2009	0.22	0.13	0	0.04
4922	3565	1	2011	0.19	0.17	0	0.03
4923	3566	4	2005	0.34	0.02	0	0.03
4924	1234	5	2010	0.18	0.17	0	0.04
4925	3567	10	2011	0.25	0.06	0.05	0.03
4926	3568	1	2011	0	0	0.39	0
4927	3569	15	2005	0	0.32	0	0.07
4928	902	14	2003	0.29	0.08	0	0.01
4929	1775	6	2015	0.3	0.01	0	0.07
4930	206	9	2004	0.28	0.1	0	0.01
4931	3570	12	1999	0.36	0.03	0	0
4932	3571	12	2000	0	0	0.34	0.05
4933	3572	12	1998	0.31	0.07	0	0
4934	3573	12	1999	0.31	0.07	0	0
4935	3279	6	0	0.18	0.14	0	0.06
4936	3574	19	2005	0.23	0.06	0.09	0.01
4937	3575	15	2009	0	0.32	0	0.07
4938	3576	7	2003	0.19	0.15	0	0.05
4939	3557	1	2008	0.36	0	0	0.03
4940	3577	7	2000	0.16	0.13	0.06	0.04
4941	3578	7	2002	0.19	0.15	0	0.05
4942	3579	1	2010	0.37	0	0	0.02
4943	497	20	2012	0.23	0.12	0	0.04
4944	101	20	2012	0.22	0.14	0	0.03
4945	3580	8	1991	0	0	0.39	0
4946	3581	7	2005	0.19	0.15	0	0.05
4947	534	6	2006	0.33	0.02	0	0.04
4948	3582	4	2009	0.24	0.11	0	0.04
4949	3583	6	2008	0.07	0.24	0	0.08
4950	3584	1	2008	0.34	0.02	0	0.03
4951	3585	7	2003	0.19	0.15	0	0.05
4952	3586	6	2013	0.16	0.15	0	0.07
4953	3587	8	1992	0	0	0.39	0
4954	1669	5	2013	0.22	0.13	0	0.03
4955	3588	3	2001	0	0	0.39	0
4956	3589	1	2007	0.35	0.01	0	0.03
4957	3590	10	2011	0.36	0.01	0	0.03
4958	1149	9	2005	0.28	0.1	0	0.01
4959	3591	7	2006	0.19	0.15	0	0.05
4960	2355	6	2014	0.35	0	0	0.04
4961	3592	8	1994	0	0	0.39	0
4962	3593	7	2002	0.19	0.15	0	0.05
4963	3594	14	2005	0.29	0.08	0	0.01
4964	3595	4	2009	0.26	0.09	0	0.03
4965	3596	1	2009	0.36	0	0	0.03
4966	1607	7	2007	0.19	0.15	0	0.05
4967	3180	7	2008	0.19	0.15	0	0.05
4968	3597	16	1981	0.36	0.02	0	0
4969	3598	13	1999	0	0	0.36	0.03
4970	3599	10	2011	0.12	0.05	0.2	0.01
4971	2865	5	2006	0.27	0.08	0.01	0.03
4972	3600	4	2009	0.2	0.15	0	0.04
4973	3601	1	2009	0	0.36	0	0.02
4974	1809	9	2003	0.28	0.1	0	0.01
4975	3602	4	2007	0.38	0	0	0
4976	885	11	2015	0.13	0.17	0.03	0.06
4977	3603	7	2003	0.19	0.15	0	0.05
4978	3604	10	2013	0.05	0.04	0.28	0.01
4979	3605	4	2008	0.16	0	0.2	0.01
4980	3606	13	1996	0.21	0.15	0	0.03
4981	3607	6	2009	0.09	0.23	0	0.07
4982	3608	8	1991	0	0	0.38	0
4983	3609	7	2003	0.07	0.05	0.25	0.02
4984	3610	3	1998	0	0	0.38	0
4985	2104	13	1997	0.21	0.15	0	0.03
4986	2804	23	2013	0.16	0.05	0.12	0.05
4987	3611	13	1998	0	0	0.36	0.03
4988	3612	4	2009	0.24	0.11	0	0.04
4989	1918	14	2004	0.29	0.08	0	0.01
4990	3613	7	2007	0.19	0.15	0	0.05
4991	3614	1	2008	0.36	0	0	0.03
4992	3615	1	2009	0.17	0.12	0.06	0.03
4993	3616	7	2007	0	0	0.38	0
4994	145	20	2012	0.17	0.18	0	0.03
4995	1350	6	2008	0.27	0.07	0	0.04
4996	1834	1	2009	0	0.35	0	0.03
4997	3617	23	2015	0	0.01	0.37	0
4998	3618	6	2010	0.15	0.17	0	0.07
4999	3619	9	2005	0.27	0.1	0	0.01
5000	3620	17	2009	0.13	0.04	0.19	0.03
5001	3481	7	2001	0.19	0.15	0	0.05
5002	1224	19	2002	0.3	0.08	0	0.01
5003	758	5	2015	0.22	0.12	0	0.03
5004	3621	4	2007	0.07	0	0.31	0.01
5005	3622	7	2002	0	0	0.38	0
5006	3623	9	2002	0.27	0.1	0	0.01
5007	433	7	2008	0.1	0	0	0.28
5008	3624	7	2002	0.19	0.15	0	0.05
5009	2171	6	2007	0.29	0.05	0	0.04
5010	3625	24	1995	0	0	0.38	0
5011	3626	10	2011	0.11	0.23	0	0.04
5012	2019	6	2007	0.35	0	0	0.03
5013	2054	19	2005	0.3	0.08	0	0.01
5014	2577	6	2014	0.21	0.11	0	0.06
5015	3627	13	1994	0.11	0.08	0.17	0.03
5016	3628	18	2016	0.15	0.2	0	0.03
5017	3629	1	2009	0.12	0.22	0	0.04
5018	3630	13	1998	0.21	0.14	0	0.02
5019	3631	13	2000	0	0	0.36	0.02
5020	2781	7	2005	0.19	0.15	0	0.05
5021	3632	7	2004	0.19	0.15	0	0.05
5022	3633	10	2013	0	0	0.38	0
5023	902	19	2003	0.29	0.08	0	0.01
5024	1761	7	2010	0.19	0.15	0	0.05
5025	2558	11	2015	0.16	0.15	0.02	0.06
5026	3634	9	2004	0.27	0.1	0	0.01
5027	3635	10	2012	0.15	0.11	0.1	0.02
5028	3636	7	2003	0.19	0.15	0	0.05
5029	3637	4	2006	0.31	0.03	0	0.03
5030	2042	6	2006	0.3	0.04	0	0.04
5031	3638	13	1996	0	0	0.36	0.02
5032	3639	7	2002	0.07	0.05	0.25	0.02
5033	3640	7	2000	0.19	0.15	0	0.05
5034	3641	3	1991	0	0	0.38	0
5035	3607	1	2009	0.13	0.21	0	0.04
5036	2641	7	2008	0.19	0.15	0	0.05
5037	3642	7	2008	0.32	0.01	0	0.05
5038	1556	7	2008	0.21	0	0	0.17
5039	3643	1	2011	0.34	0.02	0	0.02
5040	3644	6	2010	0.16	0.15	0.01	0.06
5041	3508	17	2010	0.18	0.12	0	0.07
5042	1631	1	2009	0.11	0.23	0	0.04
5043	2574	24	1996	0	0	0.38	0
5044	3645	13	1999	0.21	0.14	0	0.02
5045	3646	4	2009	0.13	0.2	0	0.04
5046	3647	14	2002	0.28	0.08	0	0.01
5047	2258	7	2007	0.32	0.01	0	0.05
5048	3648	13	1998	0.21	0.14	0	0.02
5049	3649	8	1995	0	0	0.38	0
5050	1607	17	2007	0.14	0.15	0	0.09
5051	3650	19	2003	0.24	0.06	0.07	0.01
5052	3651	17	2011	0	0	0.38	0
5053	3652	10	2012	0.12	0.05	0.2	0.01
5054	3653	13	2000	0.21	0.14	0	0.02
5055	3654	13	1999	0.21	0.14	0	0.02
5056	2529	20	2012	0.26	0.09	0	0.03
5057	192	6	2016	0.02	0.29	0.01	0.05
5058	475	15	2011	0.16	0.16	0	0.06
5059	603	11	2014	0.19	0.13	0	0.06
5060	2110	7	2008	0.12	0	0	0.26
5061	3655	1	2010	0.32	0.03	0	0.03
5062	3656	16	0	0.35	0.02	0	0
5063	3657	4	2008	0.35	0	0	0.03
5064	3380	1	2010	0.22	0.12	0	0.03
5065	3658	16	1982	0.35	0.02	0	0
5066	2698	4	2010	0.35	0	0	0.02
5067	3659	23	2013	0.05	0.05	0.25	0.03
5068	3660	7	2004	0.18	0.14	0	0.05
5069	3661	14	2005	0.28	0.08	0	0.01
5070	3662	6	2014	0	0	0.38	0
5071	1486	7	2010	0.24	0.07	0	0.07
5072	455	15	2010	0.12	0.2	0	0.06
5073	3663	4	2006	0.34	0.01	0	0.03
5074	3664	10	2011	0.11	0.13	0.11	0.02
5075	3665	10	2011	0.28	0.01	0.06	0.02
5076	3666	4	2009	0.13	0.02	0.21	0.01
5077	3368	1	2009	0.31	0.03	0	0.03
5078	3667	6	2011	0.15	0.17	0	0.06
5079	2511	17	0	0.11	0.16	0	0.1
5080	1622	19	2004	0.29	0.08	0	0.01
5081	3668	5	2005	0.32	0.03	0	0.03
5082	3669	4	2008	0.35	0	0	0.03
5083	3670	16	1986	0.35	0.02	0	0
5084	3671	4	2008	0.35	0	0	0.03
5085	3672	7	2006	0.09	0.07	0.19	0.02
5086	3673	4	2009	0.35	0	0	0.03
5087	3674	20	2012	0.21	0.12	0	0.04
5088	1456	6	2014	0.12	0.19	0	0.07
5089	3675	4	2008	0.19	0.03	0.13	0.02
5090	3676	6	2009	0.13	0.17	0	0.07
5091	3343	4	2007	0.32	0.03	0	0.03
5092	3677	13	1997	0	0	0.35	0.02
5093	3678	4	2010	0.35	0	0	0.02
5094	2582	5	2009	0.12	0.21	0	0.04
5095	2334	7	2008	0.16	0	0	0.21
5096	2157	19	2005	0.29	0.07	0	0.01
5097	3679	11	2016	0.14	0.15	0.03	0.06
5098	3680	5	2007	0.18	0.12	0.04	0.04
5099	3681	14	2002	0.28	0.08	0	0.01
5100	2915	1	2007	0.34	0	0	0.03
5101	3237	5	2006	0.34	0	0	0.03
5102	3682	13	1994	0.08	0.06	0.21	0.02
5103	1617	7	2006	0.18	0.14	0	0.05
5104	3683	1	2009	0.17	0.17	0	0.04
5105	309	15	2016	0.2	0.14	0	0.03
5106	3684	17	2011	0	0	0.37	0
5107	3685	4	2008	0.34	0.01	0	0.03
5108	2395	18	2015	0.21	0.13	0	0.03
5109	3686	19	2002	0.29	0.07	0	0.01
5110	3687	7	2003	0.18	0.14	0	0.05
5111	3688	7	2004	0.18	0.14	0	0.05
5112	2225	17	2010	0.09	0.18	0.01	0.1
5113	3521	7	2006	0.18	0.14	0	0.05
5114	3689	7	2002	0.18	0.14	0	0.05
5115	486	17	2010	0.35	0	0	0.03
5116	3690	8	1994	0	0	0.37	0
5117	3691	24	1995	0	0	0.37	0
5118	1803	1	2011	0.21	0.13	0	0.03
5119	946	15	2011	0.14	0.18	0	0.06
5120	3089	7	2007	0.31	0.01	0	0.05
5121	3692	13	1998	0	0	0.35	0.02
5122	3543	5	2011	0.21	0.12	0.01	0.03
5123	2408	17	2007	0.06	0.2	0	0.11
5124	3693	1	2009	0.35	0	0	0.02
5125	3694	12	2000	0	0	0.32	0.05
5126	3695	12	1999	0.3	0.06	0	0
5127	3696	12	2000	0.3	0.06	0	0
5128	3697	16	1981	0.35	0.02	0	0
5129	3698	19	2004	0.29	0.07	0	0.01
5130	74	17	2012	0.05	0.19	0.02	0.1
5131	3699	6	2009	0.14	0.17	0	0.06
5132	1894	17	2007	0.1	0.17	0	0.1
5133	3700	15	2008	0	0.33	0	0.03
5134	3701	19	2002	0.28	0.07	0	0.01
5135	3702	4	2007	0	0	0.37	0
5136	3703	9	2003	0.26	0.1	0	0.01
5137	3704	6	2009	0.12	0.17	0.01	0.07
5138	3705	5	2009	0.17	0.15	0	0.04
5139	3706	9	2003	0	0	0.36	0.01
5140	864	11	2015	0.11	0.18	0.02	0.06
5141	534	17	2006	0.33	0	0	0.03
5142	3707	17	2005	0.34	0	0	0.03
5143	3708	8	1994	0	0	0.37	0
5144	3709	7	2006	0.17	0.13	0.02	0.04
5145	3710	12	1999	0.37	0	0	0
5146	3711	10	2014	0.13	0.08	0.15	0.02
5147	3712	4	2005	0.3	0.01	0.02	0.03
5148	3713	8	1994	0	0	0.37	0
5149	3714	7	2006	0.09	0.07	0.18	0.02
5150	3715	1	2008	0.34	0	0	0.03
5151	3716	15	2014	0.11	0.22	0	0.03
5152	708	15	2011	0.09	0.21	0	0.07
5153	3717	22	1998	0	0	0.37	0
5154	3718	6	2011	0.11	0.19	0	0.07
5155	3719	3	1997	0	0	0.37	0
5156	585	11	2013	0.2	0.12	0	0.05
5157	895	23	2012	0.17	0.13	0	0.06
5158	3302	11	2015	0.25	0.05	0	0.07
5159	3720	15	2009	0	0.32	0	0.04
5160	1320	7	2007	0.3	0.01	0	0.05
5161	883	17	2006	0.34	0	0	0.03
5162	3499	1	2008	0.31	0.02	0	0.03
5163	921	14	0	0.31	0.04	0	0.01
5164	2955	4	2009	0.25	0.08	0	0.03
5165	3721	4	2007	0.33	0	0	0.03
5166	2377	19	2004	0.28	0.07	0	0.01
5167	3722	8	1994	0	0	0.36	0
5168	3723	7	2008	0.08	0.06	0.21	0.02
5169	3724	24	1996	0	0	0.36	0
5170	3395	5	2010	0.24	0.09	0.01	0.03
5171	3725	7	2001	0.18	0.14	0	0.05
5172	3726	4	0	0.32	0.02	0	0.03
5173	1240	11	2016	0.09	0.17	0.05	0.05
5174	3727	8	1994	0	0	0.36	0
5175	3728	8	1993	0	0	0.36	0
5176	3729	7	2002	0	0	0.36	0
5177	3730	7	2003	0.18	0.14	0	0.05
5178	3731	7	2005	0.18	0.14	0	0.05
5179	3732	7	2005	0.18	0.14	0	0.05
5180	3733	4	2010	0	0	0.36	0
5181	3734	17	2006	0.17	0.01	0.16	0.02
5182	2334	17	2008	0.07	0.19	0	0.1
5183	2272	5	2013	0.17	0.16	0	0.03
5184	3586	5	2013	0.21	0.13	0	0.03
5185	3735	17	2008	0.21	0.09	0.01	0.05
5186	3736	7	2001	0.11	0.09	0.14	0.03
5187	3500	7	2005	0.18	0.14	0	0.05
5188	3192	5	2010	0.24	0.09	0	0.03
5189	2610	5	2009	0.21	0.08	0.04	0.03
5190	3737	13	1997	0.2	0.14	0	0.02
5191	3738	6	2013	0.04	0.03	0.27	0.02
5192	3739	9	2002	0.26	0.1	0	0.01
5193	3740	7	2001	0.14	0.11	0.08	0.04
5194	3741	1	2009	0.33	0	0	0.03
5195	3742	13	1997	0	0	0.34	0.02
5196	3743	9	0	0.26	0.1	0	0.01
5197	3744	5	0	0.2	0.13	0	0.03
5198	3467	4	2008	0.29	0.05	0	0.03
5199	3745	1	2009	0.33	0.01	0	0.03
5200	116	20	2012	0.19	0.13	0	0.03
5201	3746	8	1997	0	0	0.36	0
5202	3747	13	1997	0.2	0.14	0	0.02
5203	1645	7	2000	0.18	0.14	0	0.05
5204	1838	14	2005	0.27	0.08	0	0.01
5205	3748	2	1993	0.25	0.1	0	0.01
5206	3749	12	1997	0.07	0.02	0.23	0.04
5207	3750	12	1997	0.29	0.06	0	0
5208	3751	12	2000	0.29	0.06	0	0
5209	3752	23	2013	0.13	0.02	0.16	0.05
5210	3753	1	2008	0.33	0	0	0.03
5211	3754	13	2001	0.2	0.14	0	0.02
5212	2498	6	2009	0.2	0.11	0	0.05
5213	3755	9	2001	0.26	0.1	0	0.01
5214	3756	1	2008	0.33	0	0	0.03
5215	3757	14	2004	0.27	0.08	0	0.01
5216	412	15	2014	0.12	0.2	0	0.04
5217	3758	9	2002	0	0	0.35	0.01
5218	3759	8	1994	0	0	0.36	0
5219	54	20	2013	0.23	0.09	0.01	0.03
5220	2198	13	1999	0.2	0.14	0	0.02
5221	507	1	2011	0.3	0.03	0	0.02
5222	3760	1	2009	0.33	0	0	0.03
5223	3761	5	2011	0.27	0.06	0	0.03
5224	2689	14	2003	0.27	0.08	0	0.01
5225	3762	4	2007	0.33	0	0	0.02
5226	3763	7	2005	0	0	0.36	0
5227	1349	5	2015	0.23	0.1	0	0.03
5228	3223	4	2007	0.07	0.25	0	0.04
5229	3764	7	2004	0.18	0.14	0	0.05
5230	3765	7	2004	0	0	0.36	0
5231	3766	6	2010	0.18	0.12	0	0.06
5232	3767	6	2012	0.11	0.17	0	0.07
5233	3768	17	2012	0	0	0.36	0
5234	1263	1	2011	0.24	0.09	0	0.03
5235	3769	7	2003	0.18	0.14	0	0.05
5236	3770	7	2003	0.18	0.14	0	0.05
5237	3771	13	2000	0	0	0.33	0.02
5238	3772	6	2008	0	0	0.36	0
5239	3773	1	2009	0	0.32	0	0.03
5240	3774	9	2001	0	0	0.35	0.01
5241	533	15	0	0.06	0.25	0	0.05
5242	3775	1	2007	0.33	0.01	0	0.02
5243	3776	15	2013	0.06	0.25	0	0.05
5244	2633	6	2013	0.19	0.11	0	0.05
5245	3777	1	2011	0	0.31	0	0.05
5246	3778	13	1995	0	0	0.33	0.02
5247	3779	16	1981	0.33	0.02	0	0
5248	3780	1	2010	0.29	0.04	0	0.02
5249	509	14	2002	0.27	0.08	0	0.01
5250	3644	5	2010	0.23	0.1	0	0.03
5251	3781	17	2011	0	0	0.36	0
5252	3782	13	1998	0.2	0.13	0	0.02
5253	3783	8	1994	0	0	0.36	0
5254	750	6	2008	0.25	0.06	0	0.04
5255	3784	4	2010	0.21	0.02	0.11	0.02
5256	3785	7	2001	0.17	0.14	0	0.05
5257	3786	17	2009	0.24	0.07	0	0.05
5258	3745	7	2009	0.17	0.14	0	0.05
5259	3787	17	2009	0	0.26	0	0.09
5260	3788	22	1999	0	0	0.36	0
5261	3789	4	2008	0.33	0	0	0.02
5262	3790	13	1997	0.06	0.04	0.23	0.02
5263	3791	14	2001	0.25	0.1	0	0.01
5264	3792	4	2009	0.16	0.16	0	0.04
5265	3793	17	2007	0.32	0.01	0	0.03
5266	3794	13	1998	0.2	0.13	0	0.02
5267	3795	1	2006	0.28	0.02	0.03	0.03
5268	3796	9	2005	0.25	0.09	0	0.01
5269	991	18	2016	0.23	0.09	0	0.03
5270	3797	7	2005	0.17	0.14	0	0.05
5271	3439	19	2005	0.27	0.07	0	0.01
5272	3798	7	2006	0.08	0.06	0.19	0.02
5273	3799	3	1996	0	0	0.35	0
5274	3800	6	2013	0.1	0.18	0	0.07
5275	3801	1	2007	0.22	0.03	0.08	0.02
5276	3802	7	2004	0.17	0.14	0	0.05
5277	3803	1	2010	0.25	0.07	0	0.03
5278	3804	10	2013	0	0	0.35	0
5279	3805	6	2010	0.09	0.2	0	0.07
5280	3806	7	2003	0	0	0.35	0
5281	3683	6	2009	0.14	0.16	0	0.06
5282	1844	5	2012	0.19	0.12	0.01	0.03
5283	3807	7	2003	0.17	0.13	0	0.05
5284	3808	9	2002	0.25	0.09	0	0.01
5285	1393	14	2003	0.26	0.08	0	0.01
5286	2780	5	2009	0.13	0.18	0	0.04
5287	3809	7	2006	0	0	0.35	0
5288	3810	10	2014	0.08	0.04	0.23	0.01
5289	3811	20	2016	0.16	0.1	0.07	0.03
5290	3812	8	1995	0.04	0.01	0.3	0
5291	3683	4	2009	0.17	0.15	0	0.04
5292	3813	8	1993	0	0	0.35	0
5293	3814	7	2001	0.15	0.11	0.05	0.04
5294	3815	7	2003	0.17	0.13	0	0.04
5295	3816	13	2000	0.03	0.02	0.28	0.02
5296	3817	9	2003	0.25	0.09	0	0.01
5297	3818	4	2011	0	0	0.35	0
5298	3819	6	2011	0.2	0.08	0.04	0.04
5299	3820	1	2010	0.31	0.02	0	0.02
5300	3045	4	2008	0.3	0.03	0	0.03
5301	2228	1	2009	0.13	0.18	0	0.04
5302	3821	1	2013	0.21	0.1	0	0.03
5303	3822	1	0	0.15	0.05	0.14	0.01
5304	3823	4	2007	0.23	0	0.09	0.02
5305	3824	12	2000	0	0	0.29	0.06
5306	3825	6	2013	0.05	0.19	0.03	0.07
5307	3826	6	2010	0.11	0.17	0	0.06
5308	3827	1	2011	0.18	0.14	0	0.03
5309	3828	5	2010	0.23	0.1	0	0.03
5310	3829	7	2003	0.17	0.13	0	0.04
5311	920	19	2006	0.27	0.07	0	0.01
5312	3375	9	2003	0.25	0.09	0	0.01
5313	1763	4	2005	0.32	0	0	0.02
5314	3830	7	2004	0.17	0.13	0	0.04
5315	3751	13	2000	0.19	0.13	0	0.02
5316	3831	14	2003	0.26	0.08	0	0.01
5317	3403	5	2011	0.18	0.14	0	0.03
5318	3832	6	2010	0.13	0.16	0.01	0.06
5319	3833	7	2007	0.17	0.13	0	0.04
5320	1717	7	2009	0.17	0.13	0	0.04
5321	3834	7	2002	0.09	0.07	0.16	0.02
5322	3583	5	2008	0.11	0.2	0	0.04
5323	3835	17	2010	0.13	0.05	0.14	0.03
5324	3182	6	2008	0.23	0.07	0	0.04
5325	3426	7	2005	0.17	0.13	0	0.04
5326	3836	13	2001	0	0	0.32	0.02
5327	3837	7	2008	0.17	0.13	0	0.04
5328	3838	7	2002	0.17	0.13	0	0.04
5329	3234	7	2003	0.17	0.13	0	0.04
5330	1125	19	2004	0.27	0.07	0	0.01
5331	3839	4	2008	0.32	0	0	0.03
5332	3840	7	2003	0.17	0.13	0	0.04
5333	3141	11	2015	0.1	0.2	0	0.05
5334	3841	7	2000	0	0	0.35	0
5335	3842	13	1998	0.19	0.13	0	0.02
5336	3843	7	2000	0.1	0.08	0.15	0.03
5337	3328	5	2007	0.3	0.01	0	0.03
5338	3844	13	1999	0.19	0.13	0	0.02
5339	3845	24	1996	0	0	0.35	0
5340	3846	7	2002	0.17	0.13	0	0.04
5341	3847	4	2010	0.18	0.14	0	0.03
5342	1738	17	2006	0.32	0	0	0.03
5343	3848	6	2012	0.06	0.21	0	0.08
5344	2789	19	2006	0.27	0.07	0	0.01
5345	3849	17	2011	0.09	0.07	0.15	0.04
5346	1349	11	2015	0.16	0.13	0	0.06
5347	3850	7	2005	0.17	0.13	0	0.04
5348	2132	4	2007	0.3	0.01	0.01	0.03
5349	3451	5	2008	0.08	0.23	0	0.03
5350	3851	13	1998	0	0	0.32	0.02
5351	3852	4	2009	0.32	0	0	0.02
5352	3853	9	2005	0.25	0.09	0	0.01
5353	3854	17	2011	0	0	0.34	0
5354	930	17	2011	0.11	0.15	0	0.08
5355	3855	9	2002	0.25	0.09	0	0.01
5356	1225	7	2008	0.17	0.13	0	0.04
5357	3856	7	2006	0.11	0.09	0.12	0.03
5358	3857	22	1999	0	0	0.34	0
5359	3858	13	1999	0.19	0.13	0	0.02
5360	3859	4	2007	0.2	0.03	0.09	0.02
5361	3860	6	2007	0.13	0.15	0	0.06
5362	3861	9	2004	0.1	0.04	0.2	0.01
5363	1570	18	2014	0.25	0.07	0	0.03
5364	3363	4	2007	0.31	0	0	0.03
5365	2729	5	2006	0.28	0.03	0	0.03
5366	3862	5	2006	0.27	0.02	0.02	0.03
5367	3863	16	1980	0.32	0.02	0	0
5368	3864	9	2002	0.25	0.09	0	0.01
5369	3865	7	2003	0.08	0.06	0.19	0.02
5370	3508	4	2010	0.15	0.16	0	0.03
5371	3866	1	2010	0.15	0.16	0	0.03
5372	3867	7	2004	0.17	0.13	0	0.04
5373	3868	24	1995	0	0	0.34	0
5374	3827	5	2011	0.19	0.12	0	0.03
5375	1603	7	2009	0.07	0.03	0	0.25
5376	3830	9	2004	0.25	0.09	0	0.01
5377	3869	4	2010	0.24	0	0.09	0.02
5378	3870	13	1997	0.19	0.13	0	0.02
5379	3871	7	2000	0.17	0.13	0	0.04
5380	1988	14	2004	0.26	0.07	0	0.01
5381	3872	7	2001	0.17	0.13	0	0.04
5382	3873	16	1982	0.32	0.02	0	0
5383	3874	16	1983	0.32	0.02	0	0
5384	2379	5	2016	0.17	0.15	0	0.03
5385	3875	5	2005	0.28	0.03	0	0.03
5386	3876	1	2011	0.29	0.03	0	0.02
5387	3877	19	2005	0.26	0.07	0	0.01
5388	3878	6	2009	0.14	0.03	0.15	0.02
5389	837	14	2004	0.22	0.11	0	0.01
5390	3879	16	1981	0.32	0.02	0	0
5391	3880	1	2011	0.13	0.17	0	0.04
5392	3208	1	2007	0.31	0.01	0	0.03
5393	3881	6	2012	0.15	0.11	0.03	0.05
5394	3882	24	1995	0	0	0.34	0
5395	3883	12	1998	0.27	0.06	0	0
5396	3884	16	1982	0.32	0.02	0	0
5397	2047	6	2009	0.15	0.13	0	0.06
5398	3885	10	2011	0.22	0.09	0	0.03
5399	3886	13	1998	0.19	0.13	0	0.02
5400	2258	1	2008	0.29	0.03	0	0.03
5401	3887	16	1981	0.32	0.02	0	0
5402	3888	17	2007	0	0.34	0	0
5403	3889	7	2004	0.17	0.13	0	0.04
5404	3827	6	2011	0.14	0.15	0	0.05
5405	2113	14	2006	0.25	0.07	0	0.01
5406	3890	4	2007	0	0	0.34	0
5407	3891	13	1997	0.05	0.03	0.23	0.02
5408	3892	4	2009	0.31	0.01	0	0.02
5409	3893	4	2008	0.31	0	0	0.02
5410	1632	18	2014	0.13	0.18	0	0.03
5411	3894	4	2007	0.28	0.01	0.03	0.02
5412	3895	17	2008	0.14	0.02	0.16	0.02
5413	3896	4	2008	0.3	0.02	0	0.03
5414	3897	13	1998	0.19	0.13	0	0.02
5415	3898	5	2011	0.09	0.21	0	0.04
5416	912	14	2002	0.25	0.07	0	0.01
5417	3821	10	2013	0.15	0.15	0	0.03
5418	3899	4	2008	0.31	0	0	0.02
5419	2927	6	2008	0.29	0.02	0	0.03
5420	3900	18	2013	0.18	0.13	0	0.03
5421	3901	9	2005	0.24	0.09	0	0.01
5422	3902	15	2011	0.11	0.17	0	0.05
5423	1758	19	2003	0.26	0.07	0	0.01
5424	3903	4	2009	0.21	0.1	0	0.03
5425	1053	7	2009	0.1	0.02	0	0.22
5426	3904	6	2010	0	0.25	0	0.08
5427	3905	11	2016	0	0	0.34	0
5428	3906	6	2007	0.28	0	0.02	0.03
5429	2132	5	2007	0.29	0.02	0	0.03
5430	3907	23	2012	0.17	0.12	0	0.05
5431	2958	7	2008	0.04	0.03	0.25	0.01
5432	3876	4	2011	0.27	0.04	0	0.02
5433	3908	13	1996	0.19	0.13	0	0.02
5434	3909	7	2001	0.16	0.13	0	0.04
5435	2932	4	2006	0.3	0.01	0	0.03
5436	680	5	2015	0.17	0.14	0	0.03
5437	3149	14	2005	0.25	0.07	0	0.01
5438	3910	4	2009	0.12	0.18	0	0.04
5439	3911	7	2005	0.16	0.13	0	0.04
5440	3912	6	2011	0	0	0.33	0
5441	3913	6	2011	0.06	0.15	0.07	0.05
5442	3914	5	2009	0.14	0.14	0.02	0.03
5443	1011	14	2006	0.21	0.11	0	0.01
5444	3915	4	2009	0.17	0.13	0	0.03
5445	3916	5	2008	0.15	0.14	0	0.04
5446	3917	13	1996	0.06	0.04	0.21	0.02
5447	3918	1	2011	0.13	0.1	0.08	0.03
5448	3919	6	2012	0.09	0.08	0.14	0.03
5449	3920	5	2011	0.23	0.07	0.01	0.03
5450	3921	7	2003	0.16	0.13	0	0.04
5451	3922	9	2003	0.24	0.09	0	0.01
5452	3923	13	1998	0.06	0.04	0.22	0.02
5453	3924	1	2010	0	0.29	0	0.04
5454	3925	4	2007	0.14	0	0.18	0.01
5455	3926	17	2006	0.27	0.01	0.02	0.03
5456	3927	17	2006	0.14	0.12	0	0.08
5457	3607	5	2009	0.12	0.18	0	0.03
5458	3928	13	1998	0.19	0.13	0	0.02
5459	3929	17	2009	0	0	0.33	0
5460	3930	1	2011	0.31	0	0	0.02
5461	3508	1	2010	0.15	0.15	0	0.03
5462	3931	17	2004	0.13	0.15	0	0.05
5463	3555	6	2012	0.14	0.14	0	0.05
5464	3216	6	2009	0	0.3	0	0.03
5465	1788	1	2009	0.26	0.05	0	0.03
5466	3932	23	2011	0.2	0.09	0	0.05
5467	3933	19	2003	0.26	0.07	0	0.01
5468	3934	4	2007	0.14	0.01	0.16	0.01
5469	1149	19	2005	0.26	0.07	0	0.01
5470	1558	14	2003	0.25	0.07	0	0.01
5471	3935	5	2007	0.29	0.02	0	0.03
5472	3936	1	2009	0.31	0	0	0.02
5473	3937	1	2010	0.31	0	0	0.02
5474	3938	7	2001	0.12	0.1	0.08	0.03
5475	3939	14	2003	0.25	0.07	0	0.01
5476	2118	5	2010	0.12	0.13	0.06	0.03
5477	3685	1	2008	0.3	0	0	0.03
5478	3940	7	2002	0.16	0.13	0	0.04
5479	1405	14	2001	0.25	0.07	0	0.01
5480	3941	17	2006	0.21	0	0.1	0.02
5481	3942	6	2009	0.31	0	0	0.03
5482	3943	13	1999	0	0	0.31	0.02
5483	2366	11	2015	0.09	0.13	0.08	0.04
5484	2445	19	2004	0.26	0.07	0	0.01
5485	3944	6	2011	0	0.25	0	0.08
5486	1088	15	2012	0.14	0.15	0	0.04
5487	3945	7	2002	0.16	0.13	0	0.04
5488	2959	9	2005	0.24	0.09	0	0.01
5489	3946	20	2014	0.21	0.09	0	0.03
5490	3947	7	2002	0.16	0.13	0	0.04
5491	3948	13	1999	0	0	0.31	0.02
5492	3949	23	2011	0.15	0.13	0	0.05
5493	3064	5	2012	0.22	0.08	0	0.03
5494	3950	3	1990	0	0	0.33	0
5495	3951	8	1994	0	0	0.33	0
5496	3910	1	2009	0.17	0.13	0	0.03
5497	3952	17	2006	0.26	0	0.03	0.03
5498	527	4	2008	0.3	0	0	0.03
5499	2173	7	2009	0.16	0.13	0	0.04
5500	3953	11	2016	0.1	0.18	0	0.05
5501	3428	7	2001	0.16	0.13	0	0.04
5502	3954	9	2004	0.17	0.06	0.09	0.01
5503	3955	6	2014	0.1	0.11	0.06	0.05
5504	1665	7	2009	0.14	0.03	0	0.16
5505	905	14	2006	0.26	0.06	0	0.01
5506	3956	9	2001	0.24	0.09	0	0.01
5507	3957	7	2003	0.05	0.04	0.23	0.01
5508	3958	6	2008	0.08	0.18	0	0.06
5509	3698	12	0	0	0	0.29	0.04
5510	3959	12	1998	0.26	0.06	0	0
5511	3960	17	2011	0	0	0.33	0
5512	3961	5	2009	0.17	0.12	0.01	0.03
5513	3962	13	1998	0.18	0.12	0	0.02
5514	3963	7	2006	0.09	0.07	0.15	0.02
5515	2576	6	2010	0.26	0.04	0	0.03
5516	3964	5	2010	0.27	0.04	0	0.02
5517	3965	7	2002	0.1	0.08	0.12	0.03
5518	3966	8	1991	0	0	0.33	0
5519	3967	4	2008	0.31	0	0	0.02
5520	2512	6	2011	0.15	0.12	0	0.05
5521	494	19	2005	0.25	0.07	0	0.01
5522	3968	1	2006	0.22	0.01	0.08	0.02
5523	3969	17	2007	0.11	0.14	0	0.08
5524	2407	5	2013	0.01	0.28	0	0.03
5525	3970	7	2003	0.16	0.13	0	0.04
5526	3971	7	2005	0.16	0.13	0	0.04
5527	3972	1	2007	0.29	0.01	0	0.03
5528	3973	17	2009	0.09	0.16	0	0.09
5529	3151	6	2009	0.12	0.15	0	0.06
5530	2903	19	2006	0.25	0.07	0	0.01
5531	3974	4	2009	0.28	0.03	0	0.02
5532	2238	17	2008	0.3	0	0	0.02
5533	2369	5	2011	0.2	0.1	0	0.03
5534	3975	13	1994	0	0	0.31	0.02
5535	3976	9	2003	0.24	0.09	0	0.01
5536	3977	22	2001	0	0	0.33	0
5537	3978	4	2011	0.12	0.17	0	0.04
5538	3979	13	2000	0.18	0.12	0	0.02
5539	3980	9	2003	0.24	0.09	0	0.01
5540	3821	6	2013	0.1	0.17	0	0.06
5541	3981	19	2005	0	0	0.32	0.01
5542	3982	8	1991	0	0	0.33	0
5543	3983	1	2010	0.19	0.12	0	0.03
5544	3984	5	2008	0.19	0.11	0	0.03
5545	3985	4	2010	0.22	0.08	0	0.03
5546	1013	19	2005	0.25	0.07	0	0.01
5547	3986	4	2007	0	0	0.33	0
5548	3987	5	2011	0.14	0.16	0	0.03
5549	3206	5	2007	0.19	0.04	0.08	0.02
5550	3988	13	1997	0	0	0.31	0.02
5551	1231	4	2007	0.29	0.01	0	0.03
5552	3989	13	1996	0.16	0.11	0.04	0.02
5553	3990	6	2010	0.09	0.16	0.01	0.06
5554	3991	6	2007	0.2	0.05	0.05	0.03
5555	3992	10	2015	0.12	0.03	0.16	0.02
5556	3993	7	2007	0	0	0.33	0
5557	2274	18	2014	0.19	0.11	0	0.03
5558	3994	19	2006	0.25	0.07	0	0.01
5559	3995	6	2011	0.11	0.08	0.1	0.03
5560	3996	16	1983	0.31	0.02	0	0
5561	3997	4	2010	0.13	0	0.19	0.01
5562	1281	23	2012	0.1	0.15	0	0.07
5563	2382	19	2005	0.25	0.07	0	0.01
5564	3998	1	2008	0.3	0	0	0.02
5565	3999	16	1981	0.3	0.02	0	0
5566	570	20	2013	0.2	0.09	0	0.03
5567	4000	4	2009	0.3	0	0	0.02
5568	4001	9	2005	0.12	0.04	0.16	0.01
5569	4002	1	2006	0.22	0.01	0.08	0.02
5570	4003	13	1995	0	0	0.3	0.02
5571	4004	14	2006	0.24	0.07	0	0.01
5572	4005	7	2004	0.16	0.12	0	0.04
5573	504	23	2014	0.14	0.1	0.01	0.07
5574	1023	15	2011	0.13	0.15	0	0.05
5575	3820	6	2010	0.25	0.05	0	0.03
5576	4006	5	2009	0.15	0.14	0	0.03
5577	1684	17	2009	0.3	0	0	0.03
5578	4007	6	2014	0.04	0.06	0.2	0.02
5579	4008	15	2008	0.32	0.01	0	0
5580	3239	9	2004	0.23	0.09	0	0.01
5581	4009	7	2004	0.16	0.12	0	0.04
5582	4010	17	2012	0	0	0.32	0
5583	570	15	2013	0.13	0.16	0	0.04
5584	4011	7	2003	0.16	0.12	0	0.04
5585	4012	13	1999	0.18	0.12	0	0.02
5586	2765	6	2015	0.06	0.08	0.16	0.03
5587	2909	5	2006	0.23	0.04	0.02	0.03
5588	3984	6	2008	0.13	0.14	0	0.06
5589	441	23	2012	0.3	0	0	0.03
5590	4013	4	2008	0.18	0.11	0	0.03
5591	3942	5	2009	0.3	0	0	0.02
5592	4014	5	2012	0.19	0.08	0.03	0.02
5593	4015	4	2011	0.17	0.01	0.12	0.01
5594	4016	12	1998	0.3	0.02	0	0
5595	4017	4	2008	0	0	0.32	0
5596	2379	18	2016	0.18	0.11	0	0.03
5597	472	17	2009	0.15	0.04	0.1	0.03
5598	4018	7	2001	0.16	0.12	0	0.04
5599	4019	5	2007	0.14	0.02	0.15	0.02
5600	4020	13	1997	0.18	0.12	0	0.02
5601	1554	14	2005	0.28	0.03	0	0.01
5602	4006	6	2009	0.11	0.15	0	0.06
5603	4021	13	2002	0	0	0.3	0.02
5604	1719	17	2010	0.12	0.13	0	0.08
5605	4022	4	2010	0.22	0.08	0	0.03
5606	4023	1	2008	0.3	0	0	0.02
5607	227	15	2009	0	0.27	0	0.05
5608	2375	5	2007	0.27	0.02	0	0.03
5609	2583	5	2008	0.16	0.13	0	0.03
5610	4024	5	2006	0.27	0.03	0	0.03
5611	4025	1	2009	0.3	0	0	0.02
5612	4026	13	1996	0.05	0.04	0.21	0.02
5613	4027	13	1997	0.18	0.12	0	0.02
5614	4028	11	2014	0.09	0.16	0.02	0.05
5615	2438	5	2005	0.28	0.02	0	0.03
5616	4029	13	1999	0.11	0.07	0.12	0.02
5617	2274	5	2014	0.16	0.14	0	0.03
5618	4030	7	2003	0	0	0.32	0
5619	4031	7	0	0.08	0.06	0.15	0.02
5620	4032	15	2010	0	0.26	0	0.06
5621	4033	7	2008	0.16	0.12	0	0.04
5622	4034	11	2016	0.03	0.24	0	0.05
5623	1519	4	2009	0.18	0.11	0	0.03
5624	4035	5	2011	0.3	0	0	0.02
5625	4036	7	2005	0.16	0.12	0	0.04
5626	4037	5	0	0.24	0.05	0	0.02
5627	4038	5	2007	0.3	0	0	0.02
5628	2813	1	2009	0.15	0.14	0	0.03
5629	621	19	2003	0.25	0.06	0	0.01
5630	4039	7	2000	0.16	0.12	0	0.04
5631	4040	12	1997	0.15	0.04	0.13	0
5632	2383	13	2000	0.18	0.12	0	0.02
5633	4041	3	1995	0	0	0.32	0
5634	4042	11	2016	0.03	0.24	0	0.05
5635	4043	9	2001	0.23	0.08	0	0.01
5636	4044	13	2000	0.18	0.12	0	0.02
5637	4045	4	2011	0	0.28	0	0.04
5638	4046	13	1997	0.18	0.12	0	0.02
5639	3721	1	2007	0.27	0.02	0	0.03
5640	4047	7	2003	0.16	0.12	0	0.04
5641	4048	13	1995	0.18	0.12	0	0.02
5642	1960	17	2008	0.26	0.03	0	0.03
5643	4049	7	2004	0.16	0.12	0	0.04
5644	4050	1	2008	0	0.3	0	0.02
5645	4051	7	2001	0	0	0.32	0
5646	1891	24	1995	0	0	0.32	0
5647	4052	13	1999	0	0	0.3	0.02
5648	4053	9	2005	0.23	0.08	0	0.01
5649	4054	7	2002	0.16	0.12	0	0.04
5650	2054	17	2005	0.29	0	0	0.03
5651	4055	9	2005	0.23	0.08	0	0.01
5652	4056	2	1991	0	0	0.32	0
5653	2047	5	2009	0.17	0.12	0	0.03
5654	4057	7	2003	0.16	0.12	0	0.04
5655	3195	7	2009	0.16	0.12	0	0.04
5656	4058	4	2009	0.14	0.15	0	0.03
5657	4059	9	2002	0.23	0.08	0	0.01
5658	4060	16	0	0.3	0.02	0	0
5659	4061	16	1982	0.3	0.02	0	0
5660	4062	13	1997	0.18	0.12	0	0.02
5661	4063	4	2008	0	0	0.32	0
5662	4064	11	2016	0.1	0.14	0.02	0.06
5663	2676	17	2007	0.04	0.18	0	0.1
5664	1578	14	2002	0.24	0.07	0	0.01
5665	4065	1	2008	0.28	0.02	0	0.02
5666	4066	1	2010	0	0	0.32	0
5667	4067	8	1993	0	0	0.32	0
5668	4068	7	2003	0	0	0.32	0
5669	4069	9	2002	0.23	0.08	0	0.01
5670	4070	7	0	0.16	0.12	0	0.04
5671	4071	13	1997	0	0	0.3	0.02
5672	4072	13	1997	0	0	0.3	0.02
5673	4073	8	1994	0	0	0.32	0
5674	4074	14	2003	0.24	0.07	0	0.01
5675	393	9	2001	0.23	0.08	0	0.01
5676	3451	7	2008	0.03	0	0	0.28
5677	4075	5	2007	0.28	0.01	0	0.02
5678	4076	4	2009	0.29	0	0	0.02
5679	4077	14	2004	0.24	0.07	0	0.01
5680	4078	7	2001	0.16	0.12	0	0.04
5681	2576	5	2010	0.28	0.01	0	0.02
5682	4079	8	1996	0	0	0.32	0
5683	4080	13	2001	0.18	0.12	0	0.02
5684	4081	7	2000	0.08	0.06	0.16	0.02
5685	2244	17	2007	0.08	0.15	0	0.09
5686	2175	5	2011	0.2	0.06	0.03	0.02
5687	3435	5	2010	0.23	0.04	0.02	0.02
5688	4082	7	2002	0.15	0.12	0	0.04
5689	1560	7	2009	0.1	0.02	0	0.2
5690	2987	17	2007	0.13	0.12	0	0.06
5691	4083	4	2008	0	0	0.32	0
5692	1349	18	2015	0.24	0.04	0	0.03
5693	4084	1	2008	0.17	0.04	0.08	0.02
5694	4085	7	2004	0	0	0.32	0
5695	4086	14	2002	0.22	0.08	0	0.01
5696	4087	13	1998	0.18	0.12	0	0.02
5697	2379	6	2016	0.1	0.17	0	0.05
5698	4088	22	1999	0	0	0.32	0
5699	171	15	2011	0.09	0.17	0	0.05
5700	1579	18	2015	0.18	0.11	0	0.03
5701	4089	15	2011	0.12	0.14	0	0.05
5702	4090	5	2009	0.09	0.19	0	0.04
5703	4091	1	2010	0.1	0.18	0	0.03
5704	4092	13	1997	0.18	0.12	0	0.02
5705	4093	17	2011	0	0	0.31	0
5706	734	14	2003	0.24	0.07	0	0.01
5707	4094	1	2010	0.29	0	0	0.02
5708	4095	13	1995	0.17	0.12	0	0.02
5709	4096	1	2007	0.29	0	0	0.02
5710	4097	4	2010	0.25	0.04	0	0.02
5711	4098	7	2007	0	0	0.31	0
5712	4099	4	2007	0.28	0	0.01	0.02
5713	161	9	2003	0.22	0.08	0	0.01
5714	2274	6	2014	0.1	0.15	0	0.06
5715	4100	8	1995	0	0	0.31	0
5716	4101	10	2011	0.08	0.15	0.06	0.03
5717	1070	3	1999	0	0	0.31	0
5718	4102	17	2008	0	0	0.31	0
5719	4103	13	1998	0.17	0.12	0	0.02
5720	3642	1	2008	0.28	0.01	0	0.02
5721	4104	5	2008	0.27	0.01	0.01	0.02
5722	4105	14	2002	0.23	0.07	0	0.01
5723	1239	7	2005	0.15	0.12	0	0.04
5724	3166	4	2007	0.28	0.01	0	0.02
5725	2156	4	2005	0.25	0.03	0	0.03
5726	4106	10	2015	0.15	0.04	0.1	0.02
5727	4107	10	2014	0	0	0.31	0
5728	4108	4	2010	0.19	0.1	0	0.03
5729	1753	6	2007	0.29	0	0	0.02
5730	4109	11	2016	0.05	0.19	0.03	0.04
5731	4110	7	2003	0.15	0.12	0	0.04
5732	4111	13	1996	0.17	0.12	0	0.02
5733	4112	14	2004	0.23	0.07	0	0.01
5734	2975	14	2005	0.23	0.07	0	0.01
5735	2248	14	2005	0.23	0.07	0	0.01
5736	4113	4	2006	0.27	0.01	0	0.02
5737	4114	13	1997	0.1	0.07	0.13	0.02
5738	4115	13	1998	0.17	0.12	0	0.02
5739	4116	4	2009	0.29	0	0	0.02
5740	2272	18	2014	0.15	0.13	0	0.03
5741	3766	5	2010	0.19	0.09	0	0.03
5742	987	5	2012	0.08	0.2	0	0.03
5743	4117	7	2003	0.07	0.06	0.16	0.02
5744	4118	7	2009	0	0	0.31	0
5745	4119	4	2007	0.29	0	0	0.02
5746	4120	24	1995	0	0	0.31	0
5747	4121	13	2001	0.17	0.12	0	0.02
5748	3126	14	2005	0.23	0.07	0	0.01
5749	4122	9	2005	0.22	0.08	0	0.01
5750	4123	13	1999	0	0	0.29	0.02
5751	4124	17	2005	0.27	0.01	0	0.03
5752	4125	1	2009	0.29	0	0	0.02
5753	4126	17	2010	0.07	0.04	0.17	0.03
5754	4127	12	1997	0	0	0.26	0.05
5755	4128	12	1998	0.06	0.02	0.13	0.1
5756	1545	12	1999	0.25	0.06	0	0
5757	1313	12	1998	0.25	0.06	0	0
5758	4129	12	1999	0.25	0.06	0	0
5759	4130	12	2001	0	0	0.26	0.05
5760	4131	15	2015	0	0.29	0	0.02
5761	4132	4	2006	0.31	0	0	0
5762	3333	5	2010	0.24	0.05	0	0.02
5763	2267	18	2015	0.18	0.1	0	0.03
5764	4133	10	2014	0	0	0.31	0
5765	4134	1	2008	0.29	0	0	0.02
5766	3985	1	2010	0.18	0.1	0	0.03
5767	4135	7	2007	0	0	0.31	0
5768	4136	1	2008	0.28	0	0	0.02
5769	4137	1	2008	0.25	0.04	0	0.03
5770	4138	14	0	0.23	0.07	0	0.01
5771	4139	4	2010	0.18	0.02	0.09	0.02
5772	4140	9	2002	0.22	0.08	0	0.01
5773	4141	1	2009	0.15	0.11	0.02	0.02
5774	4142	16	1982	0.29	0.02	0	0
5775	4143	7	2005	0.15	0.12	0	0.04
5776	1220	4	2005	0.25	0.04	0	0.03
5777	1816	5	2005	0.28	0	0	0.02
5778	1960	7	2008	0.15	0.12	0	0.04
5779	4144	24	1997	0	0	0.31	0
5780	2491	6	2008	0.28	0	0	0.02
5781	3527	1	2010	0.23	0.05	0	0.02
5782	4145	5	2006	0.28	0	0	0.02
5783	4146	13	1998	0.17	0.12	0	0.02
5784	2284	14	2004	0.24	0.05	0	0.01
5785	4147	13	1997	0	0	0.29	0.02
5786	4148	4	2006	0.28	0	0	0.02
5787	1829	15	2012	0.14	0.13	0	0.04
5788	4149	19	2002	0.24	0.06	0	0.01
5789	4150	17	2012	0	0	0.31	0
5790	4151	6	2012	0.14	0.12	0	0.05
5791	4152	4	2010	0.11	0.17	0	0.03
5792	4153	13	1998	0.17	0.12	0	0.02
5793	4154	7	2002	0.15	0.12	0	0.04
5794	2161	17	2007	0.28	0	0	0.02
5795	3920	6	2011	0.17	0.07	0.04	0.03
5796	4155	7	2001	0.15	0.12	0	0.04
5797	4156	13	1998	0.17	0.12	0	0.02
5798	4157	7	2001	0.15	0.12	0	0.04
5799	4158	16	0	0.29	0.02	0	0
5800	4159	8	1993	0	0	0.31	0
5801	4160	16	1981	0.29	0.02	0	0
5802	4161	7	2002	0.15	0.12	0	0.04
5803	4162	13	1999	0.17	0.12	0	0.02
5804	4163	23	2013	0.08	0.05	0.14	0.04
5805	4164	17	2010	0.18	0.01	0.1	0.02
5806	4165	1	2009	0.25	0.04	0	0.02
5807	4166	4	2009	0.29	0	0	0.02
5808	585	18	2013	0.22	0.06	0	0.02
5809	4167	13	1999	0.17	0.12	0	0.02
5810	2902	6	2009	0.21	0.06	0	0.03
5811	2559	17	2010	0.09	0.13	0.01	0.08
5812	4168	14	2002	0.23	0.07	0	0.01
5813	4169	13	2000	0.17	0.12	0	0.02
5814	4170	9	2001	0	0	0.3	0.01
5815	4171	13	2000	0.17	0.12	0	0.02
5816	4172	7	2002	0.15	0.12	0	0.04
5817	4173	8	1996	0	0	0.31	0
5818	4174	8	1994	0	0	0.31	0
5819	4175	7	2000	0.15	0.12	0	0.04
5820	4176	10	2013	0.18	0.1	0	0.03
5821	4177	4	2009	0.28	0.01	0	0.02
5822	4178	5	2009	0.13	0.08	0.07	0.02
5823	2157	9	2005	0.22	0.08	0	0.01
5824	4179	4	2006	0.28	0	0	0.02
5825	4180	14	2003	0.23	0.07	0	0.01
5826	4181	9	2002	0.22	0.08	0	0.01
5827	3604	6	2014	0.09	0.12	0.06	0.05
5828	1456	5	2014	0.15	0.13	0	0.03
5829	4182	3	1995	0	0	0.3	0
5830	4183	24	1996	0	0	0.3	0
5831	4184	13	1998	0.17	0.12	0	0.02
5832	4185	17	2005	0	0	0.3	0
5833	4186	1	2011	0.24	0.04	0	0.02
5834	4187	9	2003	0.22	0.08	0	0.01
5835	4188	13	2000	0.17	0.12	0	0.02
5836	4189	6	2012	0	0	0.3	0
5837	1956	6	2007	0.24	0.03	0	0.03
5838	4190	1	2007	0.22	0.04	0.01	0.03
5839	2244	4	0	0.26	0.02	0	0.02
5840	4191	17	2006	0.12	0.12	0	0.07
5841	4192	20	2014	0.2	0	0.08	0.02
5842	4193	15	2006	0	0.25	0	0.05
5843	4194	13	1995	0.05	0.03	0.21	0.02
5844	4195	7	2005	0.15	0.12	0	0.04
5845	4196	4	2010	0.24	0.04	0	0.02
5846	2119	19	2002	0.23	0.06	0	0.01
5847	4197	9	2005	0.22	0.08	0	0.01
5848	4198	7	2003	0.15	0.12	0	0.04
5849	4199	5	2011	0.18	0.1	0	0.03
5850	4200	5	2011	0.29	0	0	0.02
5851	4201	4	2009	0	0	0.3	0
5852	4108	1	2010	0.19	0.09	0	0.03
5853	3850	9	2005	0.22	0.08	0	0.01
5854	4202	7	2005	0.15	0.12	0	0.04
5855	4203	24	1995	0	0	0.3	0
5856	4204	9	2006	0	0	0.3	0.01
5857	4205	4	2007	0	0	0.3	0
5858	4206	13	1997	0.17	0.11	0	0.02
5859	4207	17	2010	0.05	0.16	0	0.08
5860	4208	7	2006	0.15	0.12	0	0.04
5861	1804	17	2007	0.01	0.23	0	0.06
5862	4209	13	0	0.17	0.11	0	0.02
5863	4210	2	1990	0	0	0.3	0
5864	4211	4	2011	0.27	0.02	0	0.02
5865	4212	4	2008	0.24	0.03	0	0.02
5866	4213	4	2007	0.28	0	0	0.02
5867	4214	7	2007	0	0	0.3	0
5868	4215	6	2013	0.1	0	0.19	0.02
5869	4216	24	1994	0	0	0.3	0
5870	1149	15	2004	0.02	0.24	0	0.05
5871	4217	23	0	0.13	0.06	0.07	0.04
5872	4218	10	2011	0.14	0.07	0.07	0.02
5873	1952	11	2015	0.12	0.13	0	0.05
5874	4219	4	2009	0.28	0	0	0.02
5875	2184	5	2007	0.15	0.06	0.06	0.02
5876	4220	1	2008	0.27	0.01	0	0.02
5877	4221	11	2014	0.09	0.11	0.06	0.04
5878	4222	23	2014	0.05	0.05	0.17	0.03
5879	2371	1	2010	0.08	0.02	0.2	0.01
5880	4223	7	2002	0.05	0.04	0.19	0.01
5881	4224	4	2008	0	0	0.3	0
5882	4225	8	1994	0	0	0.3	0
5883	4226	11	2015	0.05	0.16	0.05	0.04
5884	4227	7	2001	0.15	0.11	0	0.04
5885	4228	4	2008	0.2	0	0.08	0.01
5886	4229	12	1999	0.24	0.06	0	0
5887	3424	12	1999	0.24	0.06	0	0
5888	4230	4	2006	0	0	0.3	0
5889	4231	9	2003	0.21	0.08	0	0.01
5890	4232	4	2009	0.15	0.12	0	0.03
5891	1894	5	2007	0.24	0.04	0	0.02
5892	3035	11	2015	0.17	0.08	0	0.05
5893	4233	13	1997	0	0	0.28	0.02
5894	4234	10	2011	0	0	0.3	0
5895	4235	7	2000	0.15	0.11	0	0.04
5896	4236	9	2003	0.21	0.08	0	0.01
5897	4237	8	1997	0	0	0.3	0
5898	4238	5	2006	0.2	0.03	0.05	0.02
5899	4239	17	2011	0.13	0.03	0.11	0.03
5900	4240	13	2000	0.17	0.11	0	0.02
5901	219	15	2005	0.02	0.23	0	0.05
5902	921	19	0	0.23	0.06	0	0.01
5903	4241	7	2003	0.15	0.11	0	0.04
5904	4242	7	2000	0.1	0.07	0.1	0.03
5905	4243	24	1996	0	0	0.3	0
5906	4244	4	2007	0.23	0.04	0	0.02
5907	4245	5	2011	0.15	0.12	0	0.03
5908	4144	10	2012	0.13	0.02	0.14	0.01
5909	4246	8	1995	0	0	0.3	0
5910	4247	13	1996	0.07	0.05	0.15	0.02
5911	3089	5	2007	0.26	0.02	0	0.02
5912	113	15	2014	0	0.27	0	0.03
5913	4248	5	2008	0.28	0	0	0.02
5914	4249	10	0	0.28	0	0	0.02
5915	4250	1	2012	0.08	0.19	0	0.03
5916	4251	7	2004	0.15	0.11	0	0.04
5917	4252	17	2006	0.27	0	0	0.03
5918	4253	1	2009	0.26	0.01	0	0.02
5919	4254	4	2011	0.21	0.07	0	0.02
5920	4255	15	2003	0.01	0.24	0	0.05
5921	4256	8	1995	0	0	0.3	0
5922	4257	23	2014	0	0	0.3	0
5923	4258	11	2016	0.06	0.07	0.14	0.02
5924	4259	6	2011	0.12	0.13	0	0.05
5925	2148	7	2005	0.15	0.11	0	0.04
5926	4260	4	2009	0.28	0	0	0.02
5927	4261	1	2010	0	0	0.3	0
5928	3767	5	2012	0.13	0.14	0	0.03
5929	679	7	2006	0.02	0.01	0	0.27
5930	4262	23	2016	0	0	0.3	0
5931	4263	4	2007	0.17	0.09	0	0.03
5932	4264	9	2003	0	0	0.29	0.01
5933	4265	4	2006	0.18	0	0.1	0.02
5934	4266	4	2005	0.3	0	0	0
5935	4267	4	2007	0	0	0.3	0
5936	3705	6	2009	0.14	0.1	0.01	0.05
5937	4268	9	2004	0.21	0.08	0	0.01
5938	4269	9	2002	0.21	0.08	0	0.01
5939	2955	6	2009	0.19	0.07	0	0.04
5940	4270	13	1997	0.16	0.11	0	0.02
5941	4271	5	2009	0.16	0.1	0	0.03
5942	1981	5	2007	0.25	0	0.02	0.02
5943	4272	3	1999	0	0	0.3	0
5944	2103	19	2004	0.23	0.06	0	0.01
5945	4273	6	2012	0	0	0.3	0
5946	4274	7	2004	0.14	0.11	0	0.04
5947	1758	14	2003	0.22	0.06	0	0.01
5948	4275	4	2005	0.15	0.01	0.12	0.01
5949	3958	5	2008	0.12	0.14	0	0.03
5950	4276	4	2007	0.02	0.26	0	0.01
5951	4196	1	2010	0.22	0.06	0	0.02
5952	2001	1	2006	0.24	0.03	0	0.02
5953	4277	14	2003	0.22	0.06	0	0.01
5954	1902	5	2014	0.14	0.13	0	0.03
5955	670	19	2002	0.23	0.06	0	0.01
5956	3469	1	2011	0.28	0	0	0.02
5957	4278	16	1986	0.28	0.02	0	0
5958	4279	4	2020	0.27	0	0	0.02
5959	4280	7	2002	0.14	0.11	0	0.04
5960	4281	17	2006	0.26	0.01	0	0.03
5961	4282	6	2010	0.09	0.07	0.11	0.03
5962	4283	4	2006	0.21	0.06	0	0.02
5963	3683	5	2009	0.12	0.14	0	0.03
5964	2386	5	2010	0.13	0.1	0.04	0.02
5965	4284	1	2009	0.26	0.01	0	0.02
5966	2404	17	2005	0.25	0.01	0	0.03
5967	4285	4	2010	0.04	0.21	0	0.04
5968	4286	5	2009	0.16	0.1	0	0.03
5969	94	9	2003	0.21	0.08	0	0.01
5970	4287	9	2002	0	0	0.29	0.01
5971	4288	6	2007	0.25	0.02	0	0.03
5972	4289	23	2014	0.01	0.12	0.12	0.04
5973	4290	24	1995	0	0	0.29	0
5974	267	20	2013	0.18	0.09	0	0.03
5975	4291	1	2007	0.23	0	0.04	0.02
5976	4292	14	2002	0.22	0.06	0	0.01
5977	2736	6	2014	0.06	0.16	0.02	0.05
5978	4293	6	2009	0.11	0.08	0.07	0.03
5979	4294	13	1999	0.16	0.11	0	0.02
5980	4295	7	2002	0.02	0.02	0.25	0.01
5981	2350	5	2009	0.2	0.07	0	0.03
5982	4296	17	2010	0	0	0.29	0
5983	4297	1	2007	0.24	0.03	0	0.02
5984	4298	1	2009	0	0.1	0.17	0.02
5985	3249	7	2009	0.11	0.03	0	0.15
5986	4299	6	2010	0.09	0.14	0.01	0.05
5987	1554	19	2005	0.23	0.06	0	0.01
5988	4300	7	2000	0.14	0.11	0	0.04
5989	4301	1	2007	0.02	0.22	0.05	0
5990	4302	17	2008	0.13	0.11	0	0.06
5991	4303	13	1998	0.03	0.02	0.22	0.02
5992	4304	13	2000	0	0	0.27	0.02
5993	4305	6	2013	0.08	0.16	0	0.05
5994	2382	5	2005	0.27	0	0	0.02
5995	4271	1	2009	0.14	0.12	0	0.03
5996	4306	24	1996	0	0	0.29	0
5997	4307	4	2009	0.14	0	0.14	0.01
5998	4308	13	2000	0.16	0.11	0	0.02
5999	4309	13	1997	0	0	0.27	0.02
6000	285	7	2008	0.13	0.1	0.03	0.03
6001	4022	1	2010	0.17	0.1	0	0.02
6002	4310	7	2006	0.14	0.11	0	0.04
6003	4311	8	1994	0	0	0.29	0
6004	3820	5	2010	0.25	0.03	0	0.02
6005	708	1	2011	0.13	0.13	0.01	0.03
6006	4312	19	2002	0	0	0.28	0.01
6007	4313	6	2012	0.18	0.05	0.03	0.03
6008	4314	16	1983	0.27	0.02	0	0
6009	4315	4	2009	0.27	0	0	0.02
6010	3185	14	2005	0.22	0.06	0	0.01
6011	4316	1	2011	0.22	0.04	0	0.02
6012	4317	1	2010	0.18	0.08	0	0.02
6013	4318	17	2010	0.06	0.05	0.15	0.03
6014	4319	9	2003	0	0	0.28	0.01
6015	4320	6	2011	0.13	0.12	0	0.05
6016	3821	5	2013	0.16	0.11	0	0.03
6017	4321	7	2004	0.14	0.11	0	0.04
6018	4322	1	2009	0.13	0.13	0	0.03
6019	4323	7	2005	0.14	0.11	0	0.04
6020	4324	23	2012	0.15	0.01	0.1	0.04
6021	74	10	2012	0.06	0.2	0	0.03
6022	4325	16	1981	0.27	0.02	0	0
6023	4326	7	2001	0	0	0.29	0
6024	4327	12	1998	0.23	0.06	0	0
6025	4328	12	1998	0.23	0.06	0	0
6026	4329	12	1999	0.23	0.06	0	0
6027	2188	12	1999	0.23	0.06	0	0
6028	4330	12	1999	0.22	0.05	0.02	0
6029	4331	12	1999	0.23	0.06	0	0
6030	4332	12	1999	0.23	0.06	0	0
6031	4333	12	1997	0.23	0.06	0	0
6032	4334	6	2007	0.1	0.03	0.14	0.02
6033	4335	15	2011	0	0.23	0	0.06
6034	4336	4	2010	0	0.25	0	0.04
6035	4337	9	2003	0.21	0.08	0	0.01
6036	3368	7	2009	0.14	0.11	0	0.04
6037	4338	5	2008	0.23	0.04	0	0.02
6038	4339	7	2005	0.14	0.11	0	0.04
6039	4340	1	2009	0.15	0.07	0.05	0.02
6040	2580	19	2004	0.22	0.06	0	0.01
6041	862	10	2013	0.16	0.1	0	0.02
6042	4341	5	2012	0.18	0.09	0	0.02
6043	4342	19	0	0.22	0.06	0	0.01
6044	4343	10	2014	0.17	0.09	0	0.03
6045	4344	1	2012	0	0	0.29	0
6046	522	14	2007	0.22	0.06	0	0.01
6047	4345	13	1996	0	0	0.27	0.02
6048	4346	14	2003	0.22	0.06	0	0.01
6049	3913	5	2011	0.1	0.15	0.01	0.03
6050	3202	6	2015	0	0.09	0.19	0.01
6051	2869	14	2005	0.22	0.06	0	0.01
6052	4347	13	1996	0.16	0.11	0	0.02
6053	3718	5	2011	0.13	0.13	0	0.03
6054	4348	8	1991	0	0	0.29	0
6055	3542	5	2013	0.08	0.17	0	0.03
6056	4349	1	2008	0.27	0	0	0.02
6057	3894	1	2007	0.26	0	0	0.02
6058	4350	7	2002	0.14	0.11	0	0.04
6059	4351	22	2002	0	0	0.29	0
6060	4352	7	2005	0.07	0.05	0.15	0.02
6061	4353	7	2002	0.06	0.05	0.16	0.02
6062	4354	4	2004	0.27	0	0	0.02
6063	1499	5	2013	0.15	0.1	0.01	0.02
6064	4355	4	2004	0.17	0	0.1	0.02
6065	2582	6	2009	0.12	0.12	0	0.05
6066	4356	4	2008	0.26	0	0	0.02
6067	2427	10	2012	0.12	0.15	0	0.02
6068	2244	1	2007	0.26	0.01	0	0.02
6069	4357	13	2000	0.16	0.11	0	0.02
6070	4358	1	2008	0.27	0	0	0.02
6071	4359	10	2013	0	0	0.29	0
6072	2114	15	2014	0.11	0.15	0	0.03
6073	4360	7	2007	0.14	0.11	0	0.04
6074	4361	6	2013	0.13	0	0.14	0.02
6075	4362	13	2000	0.16	0.11	0	0.02
6076	4363	7	2004	0	0	0.29	0
6077	4364	13	1996	0.03	0.02	0.21	0.02
6078	4365	7	2003	0.14	0.11	0	0.04
6079	4366	4	2008	0	0	0.29	0
6080	4367	7	2004	0.14	0.11	0	0.04
6081	4368	1	2010	0.27	0	0	0.02
6082	4369	13	1999	0.16	0.11	0	0.02
6083	3676	5	2009	0.13	0.12	0	0.03
6084	4370	4	2011	0.27	0	0	0.02
6085	4371	7	2006	0	0	0.29	0
6086	4372	13	1999	0	0	0.27	0.02
6087	4373	5	2007	0.26	0	0	0.02
6088	4374	15	2016	0.14	0.12	0	0.02
6089	4375	8	1992	0	0	0.29	0
6090	4376	4	2008	0	0	0.29	0
6091	4377	6	2011	0.11	0.07	0.08	0.03
6092	4378	6	2012	0.12	0.12	0	0.05
6093	2374	19	2004	0.22	0.06	0	0.01
6094	4379	17	2008	0.06	0	0.22	0.01
6095	4380	4	2007	0.26	0	0	0.02
6096	4381	14	2003	0.21	0.06	0	0.01
6097	4382	13	1996	0.16	0.11	0	0.02
6098	4383	4	2008	0.26	0	0	0.02
6099	4384	4	2011	0	0	0.29	0
6100	4385	4	2010	0.26	0	0	0.02
6101	4386	9	2001	0.2	0.08	0	0.01
6102	4387	9	2003	0.08	0.03	0.17	0.01
6103	2511	6	2007	0.14	0.1	0	0.05
6104	3848	5	2012	0.07	0.18	0	0.03
6105	1994	4	2008	0.26	0	0	0.02
6106	3944	5	2011	0.03	0.21	0	0.04
6107	3600	1	2009	0.11	0.14	0	0.03
6108	4388	7	2003	0.14	0.11	0	0.04
6109	4389	7	2008	0.14	0.11	0	0.04
6110	4390	5	2009	0.15	0.06	0.05	0.02
6111	4391	13	1997	0.16	0.11	0	0.02
6112	2506	6	2012	0	0	0.28	0
6113	4057	9	2003	0.2	0.08	0	0.01
6114	4392	9	2005	0.2	0.08	0	0.01
6115	4393	4	2007	0.26	0	0	0.02
6116	4394	8	1995	0	0	0.28	0
6117	4395	4	2007	0.26	0.01	0	0.02
6118	4396	8	1994	0	0	0.28	0
6119	1249	18	2014	0.15	0.11	0	0.02
6120	4397	13	2000	0.16	0.11	0	0.02
6121	2837	14	2005	0.21	0.06	0	0.01
6122	2093	5	2010	0.16	0.1	0	0.03
6123	4398	7	2001	0.09	0.07	0.1	0.02
6124	4399	1	2010	0.24	0.02	0	0.02
6125	4400	11	2016	0.1	0.08	0.07	0.04
6126	4401	7	0	0.14	0.11	0	0.04
6127	1777	14	2002	0.21	0.06	0	0.01
6128	4402	9	2006	0.2	0.08	0	0.01
6129	4403	9	2001	0.2	0.08	0	0.01
6130	4404	7	2003	0.14	0.11	0	0.04
6131	2673	6	2010	0.18	0.07	0	0.04
6132	4405	7	2003	0	0	0.28	0
6133	1909	19	2003	0.22	0.06	0	0.01
6134	4406	26	1999	0	0	0.28	0
6135	4407	9	2005	0.2	0.08	0	0.01
6136	4408	6	2008	0	0.17	0.09	0.02
6137	4409	11	2016	0.01	0.16	0.09	0.03
6138	4410	5	2006	0.24	0	0.01	0.02
6139	2054	14	2005	0.21	0.06	0	0.01
6140	4411	24	1995	0	0	0.28	0
6141	3095	17	2006	0.25	0.01	0	0.02
6142	4412	4	2009	0.15	0.11	0	0.03
6143	4413	9	2004	0.2	0.08	0	0.01
6144	2932	1	2006	0.24	0.02	0	0.02
6145	4414	9	2006	0	0	0.28	0.01
6146	4415	16	1982	0.26	0.02	0	0
6147	2448	7	2004	0.14	0.11	0	0.04
6148	1119	12	1999	0.27	0.01	0	0
6149	4416	4	2010	0.16	0.1	0	0.03
6150	219	20	2013	0.14	0.12	0	0.02
6151	4417	13	2002	0.16	0.11	0	0.02
6152	4418	6	2010	0.1	0.12	0.02	0.05
6153	289	7	2003	0.14	0.11	0	0.04
6154	4419	14	0	0.22	0.05	0	0.01
6155	4420	14	2003	0.21	0.06	0	0.01
6156	4421	3	1991	0	0	0.28	0
6157	4422	4	2007	0.13	0.02	0.12	0.01
6158	1563	18	2016	0.19	0.06	0	0.03
6159	4423	9	2002	0.2	0.07	0	0.01
6160	2709	23	2013	0.16	0.06	0	0.05
6161	4424	17	2011	0	0	0.28	0
6162	4425	2	1991	0	0	0.28	0
6163	4426	7	2002	0	0	0.28	0
6164	4427	7	2007	0.14	0.11	0	0.04
6165	4428	3	1991	0	0	0.28	0
6166	4429	8	1991	0	0	0.28	0
6167	1147	7	2008	0.12	0.02	0	0.14
6168	1954	9	2002	0.2	0.07	0	0.01
6169	4360	4	2007	0.26	0	0	0.02
6170	4430	7	2006	0	0.23	0	0.05
6171	4431	7	2002	0.14	0.11	0	0.04
6172	4432	1	2010	0.27	0	0	0.02
6173	4433	6	2013	0.11	0.11	0.01	0.05
6174	4281	7	2007	0.14	0.11	0	0.04
6175	2064	14	2003	0.21	0.06	0	0.01
6176	1972	6	2015	0.09	0.14	0	0.05
6177	4434	7	2003	0.14	0.11	0	0.04
6178	3579	4	2010	0.27	0	0	0.02
6179	1753	17	2007	0.26	0	0	0.02
6180	4435	9	2001	0.2	0.07	0	0.01
6181	4436	7	2006	0.12	0.1	0.03	0.03
6182	4437	20	2012	0.13	0.12	0	0.02
6183	4438	4	2007	0.26	0	0	0.02
6184	750	4	2010	0.16	0.1	0	0.03
6185	4439	4	2010	0.18	0.08	0	0.02
6186	4440	7	2004	0.14	0.11	0	0.04
6187	4441	5	2007	0.2	0.03	0.03	0.02
6188	4442	9	2002	0.2	0.07	0	0.01
6189	4443	13	1998	0.09	0.06	0.1	0.02
6190	4444	7	2006	0.14	0.11	0	0.04
6191	3704	5	2009	0.12	0.12	0.01	0.03
6192	4445	7	2002	0.14	0.11	0	0.04
6193	4446	8	1995	0.03	0.01	0.23	0.01
6194	2808	14	2004	0.21	0.06	0	0.01
6195	4447	6	2011	0.11	0.09	0.04	0.04
6196	2314	19	0	0.22	0.06	0	0.01
6197	4448	13	1995	0.16	0.11	0	0.02
6198	1201	9	2003	0.2	0.07	0	0.01
6199	4449	8	1992	0	0	0.28	0
6200	603	6	2014	0.12	0.11	0	0.05
6201	2926	19	2004	0.22	0.06	0	0.01
6202	4450	14	2001	0.21	0.06	0	0.01
6203	3643	5	2011	0.24	0.02	0	0.02
6204	4451	11	2016	0	0	0.28	0
6205	3173	10	2012	0.13	0.13	0	0.03
6206	4452	11	2016	0	0.21	0.03	0.03
6207	4453	7	2007	0.14	0.11	0	0.04
6208	4454	15	2004	0.01	0.22	0	0.05
6209	4455	7	2001	0.14	0.11	0	0.04
6210	4456	7	2002	0.14	0.11	0	0.04
6211	4457	23	2014	0.1	0.03	0.12	0.04
6212	4458	19	0	0.21	0.06	0	0.01
6213	2789	4	2006	0.25	0.01	0	0.02
6214	4459	7	2000	0.14	0.11	0	0.04
6215	4460	4	2010	0.26	0.01	0	0.02
6216	2837	17	2007	0.23	0.02	0	0.03
6217	4461	7	2001	0.05	0.04	0.17	0.01
6218	4462	24	1997	0	0	0.28	0
6219	4463	17	2011	0.05	0.04	0.17	0.02
6220	4094	4	2010	0.26	0	0	0.02
6221	4464	13	1998	0.15	0.11	0	0.02
6222	4271	6	2009	0.14	0.09	0	0.04
6223	4465	7	2008	0	0	0.28	0
6224	1220	14	2005	0.21	0.06	0	0.01
6225	4466	1	2010	0.15	0.1	0	0.03
6226	2127	7	2009	0.11	0.01	0	0.16
6227	4467	8	1992	0	0	0.28	0
6228	399	20	2012	0.14	0.11	0	0.02
6229	4468	4	2011	0.26	0	0	0.02
6230	4469	24	1994	0	0	0.28	0
6231	4470	7	2003	0.14	0.11	0	0.04
6232	4471	19	2003	0	0	0.27	0.01
6233	4472	4	2006	0	0	0.28	0
6234	4473	13	1998	0	0	0.26	0.02
6235	245	5	2006	0.24	0.01	0	0.02
6236	3431	15	2012	0.09	0.16	0	0.03
6237	1157	19	2001	0.21	0.06	0	0.01
6238	4474	1	2008	0.25	0	0	0.02
6239	4475	4	2008	0.25	0	0	0.02
6240	4476	6	2013	0.11	0.1	0.02	0.04
6241	4477	13	1998	0.15	0.1	0	0.02
6242	4478	7	2008	0.14	0.11	0	0.04
6243	2091	14	2005	0.21	0.06	0	0.01
6244	4479	7	2003	0.14	0.11	0	0.04
6245	4480	7	2008	0.14	0.11	0	0.04
6246	4481	1	2008	0	0.07	0.19	0.01
6247	4482	1	2010	0.22	0.04	0	0.02
6248	3995	5	2011	0.17	0.09	0	0.02
6249	4483	9	2001	0	0	0.27	0.01
6250	4484	7	2002	0.14	0.11	0	0.04
6251	4485	9	2003	0.2	0.07	0	0
6252	507	17	2011	0.22	0.03	0	0.03
6253	2907	15	2010	0.04	0.19	0	0.05
6254	4486	24	1996	0	0	0.28	0
6255	4487	13	1997	0.06	0.04	0.15	0.02
6256	4488	3	2000	0	0	0.28	0
6257	4489	10	2012	0	0	0.28	0
6258	4490	1	2009	0.26	0	0	0.02
6259	987	17	2012	0	0.07	0.18	0.03
6260	3061	11	2015	0.13	0.1	0	0.05
6261	4491	8	1995	0	0	0.28	0
6262	4492	17	2008	0.06	0	0.2	0.01
6263	4493	7	2007	0.13	0.11	0	0.04
6264	4494	4	2007	0	0	0.27	0
6265	4495	7	2000	0.13	0.1	0	0.04
6266	4496	16	1982	0.26	0.02	0	0
6267	4497	1	2014	0.05	0.2	0	0.02
6268	2940	4	2007	0.25	0	0	0.02
6269	4498	14	2003	0.21	0.06	0	0.01
6270	3527	6	2010	0.18	0.06	0	0.03
6271	4499	13	1996	0	0	0.26	0.02
6272	559	19	2004	0.21	0.06	0	0.01
6273	4500	9	0	0	0	0.27	0.01
6274	4501	9	2002	0.2	0.07	0	0
6275	4502	13	1998	0	0	0.26	0.02
6276	2896	13	1997	0.09	0.06	0.11	0.02
6277	4503	9	2001	0.2	0.07	0	0
6278	4504	1	2013	0.14	0.11	0	0.03
6279	219	4	2005	0.24	0.01	0	0.02
6280	4505	7	2004	0	0	0.27	0
6281	4506	13	2001	0.15	0.1	0	0.02
6282	2660	14	2001	0.2	0.06	0	0.01
6283	3508	5	2010	0.15	0.1	0	0.03
6284	4507	16	0	0.26	0.01	0	0
6285	4508	4	2009	0.25	0	0	0.02
6286	2582	7	2009	0.09	0.01	0	0.17
6287	4509	4	2008	0.09	0.01	0.15	0.01
6288	4510	13	2000	0.15	0.1	0	0.02
6289	4511	13	1997	0.02	0.02	0.22	0.02
6290	4512	13	2000	0.15	0.1	0	0.02
6291	4513	13	2001	0.15	0.1	0	0.02
6292	4514	11	2015	0.09	0.12	0.02	0.04
6293	2907	5	2010	0.12	0.12	0	0.03
6294	4515	6	2013	0.08	0	0.19	0.01
6295	4516	4	2006	0.12	0.03	0.11	0.01
6296	4517	4	2005	0.16	0	0.1	0.01
6297	4518	16	1984	0.26	0.01	0	0
6298	1664	17	2010	0.02	0.17	0	0.09
6299	806	15	2014	0.09	0.16	0	0.02
6300	4519	7	2004	0.13	0.1	0	0.03
6301	4520	13	1996	0.15	0.1	0	0.02
6302	4521	17	2009	0	0	0.27	0
6303	4522	17	2006	0	0	0.27	0
6304	4523	13	2000	0.15	0.1	0	0.02
6305	4524	7	2002	0.13	0.1	0	0.03
6306	4525	19	2003	0.21	0.05	0	0.01
6307	4526	8	1993	0	0	0.27	0
6308	4527	5	2008	0.15	0.1	0	0.02
6309	4528	8	1994	0	0	0.27	0
6310	4529	10	2012	0.07	0.07	0.12	0.01
6311	4530	7	2004	0.13	0.1	0	0.03
6312	4531	9	2002	0.19	0.07	0	0
6313	4532	5	2011	0.14	0.1	0	0.03
6314	2162	17	2006	0.2	0.04	0	0.04
6315	1385	5	0	0.24	0.01	0	0.02
6316	2912	5	2006	0.25	0.01	0	0.02
6317	4533	16	0	0.25	0.02	0	0
6318	4534	16	1980	0.25	0.02	0	0
6319	2695	7	2009	0.12	0.01	0	0.14
6320	1174	17	0	0.1	0.11	0	0.06
6321	3880	6	2011	0.06	0.16	0	0.05
6322	4535	14	2004	0.18	0.08	0	0.01
6323	4536	3	1996	0	0	0.27	0
6324	4537	7	2001	0.13	0.1	0	0.03
6325	2789	9	2006	0.19	0.07	0	0
6326	4538	11	2015	0.1	0.08	0.06	0.04
6327	2241	19	2005	0.21	0.05	0	0.01
6328	4539	4	2010	0.09	0.15	0	0.03
6329	1386	19	2002	0.21	0.05	0	0.01
6330	4540	6	2014	0	0	0.27	0
6331	4541	9	2002	0	0	0.26	0.01
6332	4542	9	2002	0.19	0.07	0	0
6333	4543	3	2000	0	0	0.27	0
6334	4544	7	2004	0.13	0.1	0	0.03
6335	4545	11	2014	0.08	0.14	0	0.05
6336	2411	14	2005	0.2	0.06	0	0.01
6337	3030	1	2007	0.24	0.01	0	0.02
6338	4546	7	2004	0.13	0.1	0	0.03
6339	3444	6	2008	0.2	0.04	0	0.03
6340	1357	14	2001	0.2	0.06	0	0.01
6341	4547	4	2008	0.25	0	0	0.02
6342	3744	15	2011	0.1	0.13	0	0.04
6343	4548	12	1997	0.25	0.02	0	0
6344	4549	12	1998	0	0	0.27	0
6345	4550	12	1998	0.25	0.02	0	0
6346	4551	12	1999	0.18	0.08	0	0.01
6347	4552	12	1999	0.22	0.05	0	0
6348	4259	5	2011	0.14	0.11	0	0.03
6349	4553	7	2005	0.13	0.1	0	0.03
6350	4554	10	2012	0	0	0.27	0
6351	4555	17	2005	0	0.01	0.25	0.01
6352	1894	7	2007	0.13	0.1	0	0.03
6353	4556	4	2011	0.13	0.12	0	0.03
6354	762	15	2013	0.04	0.19	0	0.04
6355	2381	7	2007	0.13	0.1	0	0.03
6356	2963	14	2005	0.2	0.06	0	0.01
6357	2790	9	2001	0.19	0.07	0	0
6358	4557	7	2000	0.06	0.05	0.14	0.02
6359	4558	4	2010	0.13	0.12	0	0.02
6360	4559	1	2008	0.23	0.04	0	0
6361	4560	5	2008	0.25	0	0	0.02
6362	4561	4	2008	0.1	0	0.16	0.01
6363	2515	18	2014	0.13	0.12	0	0.02
6364	4562	8	1995	0	0	0.27	0
6365	3642	6	2008	0.22	0.03	0	0.03
6366	1837	5	2013	0.12	0.11	0.02	0.02
6367	2901	1	2010	0.25	0	0	0.02
6368	4200	6	2011	0.25	0	0	0.02
6369	4563	8	1994	0	0	0.27	0
6370	4564	4	2009	0.14	0	0.12	0.01
6371	4565	9	2001	0	0	0.26	0.01
6372	4566	7	2001	0.13	0.1	0	0.03
6373	711	19	2003	0.21	0.05	0	0.01
6374	1579	5	2015	0.16	0.08	0	0.02
6375	4149	14	2002	0.2	0.06	0	0.01
6376	4567	5	2009	0.15	0.09	0	0.03
6377	4568	13	1999	0.15	0.1	0	0.02
6378	4569	4	2010	0.25	0	0	0.02
6379	4570	5	2009	0.25	0	0	0.02
6380	4571	4	2010	0	0	0.27	0
6381	4572	11	2016	0.01	0.21	0.01	0.04
6382	4573	9	2005	0.19	0.07	0	0
6383	3930	5	2011	0.25	0	0	0.02
6384	1279	5	2007	0.23	0.02	0	0.02
6385	3642	5	2008	0.22	0.03	0	0.02
6386	4574	1	2009	0.24	0.01	0	0.02
6387	4575	13	1999	0.15	0.1	0	0.02
6388	4576	7	2002	0.13	0.1	0	0.03
6389	3146	7	2010	0.08	0.11	0	0.08
6390	4577	13	1998	0	0	0.25	0.02
6391	4578	10	2016	0	0	0.27	0
6392	679	19	2006	0.21	0.05	0	0.01
6393	4579	4	2008	0.24	0	0	0.02
6394	2838	10	2013	0.16	0.09	0	0.02
6395	2915	5	2007	0.18	0.08	0	0
6396	4580	7	2003	0	0	0.27	0
6397	522	4	2007	0.24	0	0	0.02
6398	4581	7	2003	0.13	0.1	0	0.03
6399	2402	4	2009	0.25	0	0	0.02
6400	4582	13	1995	0.15	0.1	0	0.02
6401	4583	5	2010	0.18	0.06	0	0.02
6402	4584	6	0	0.25	0	0	0.02
6403	4585	1	2009	0.25	0	0	0.02
6404	4586	13	2000	0.15	0.1	0	0.02
6405	1781	14	2002	0.2	0.06	0	0.01
6406	3930	4	2011	0.25	0	0	0.02
6407	2555	11	2015	0.09	0.14	0	0.04
6408	4587	10	2014	0.15	0.09	0	0.02
6409	4588	4	2010	0.19	0.05	0	0.02
6410	4589	17	2006	0.24	0	0	0.02
6411	4590	13	1996	0.06	0.04	0.14	0.02
6412	4591	6	2014	0.11	0.11	0	0.05
6413	4592	13	1998	0.15	0.1	0	0.02
6414	4593	8	1995	0	0	0.27	0
6415	876	5	2009	0.25	0	0	0.02
6416	4594	7	2005	0.13	0.1	0	0.03
6417	4595	7	2004	0.13	0.1	0	0.03
6418	4596	23	2012	0.13	0.06	0.04	0.04
6419	4597	4	2007	0.25	0	0	0.02
6420	4598	5	2006	0.23	0.02	0	0.02
6421	3589	7	2007	0.13	0.1	0	0.03
6422	4599	4	2009	0.25	0	0	0.02
6423	4600	23	2011	0.06	0.07	0.11	0.03
6424	4601	1	2009	0.25	0	0	0.02
6425	4602	6	2010	0	0	0.27	0
6426	4603	9	2003	0.19	0.07	0	0
6427	2916	18	2015	0.15	0.09	0	0.02
6428	4604	6	2011	0.04	0.05	0.16	0.02
6429	4605	1	2008	0.24	0	0	0.02
6430	4606	1	2009	0.25	0	0	0.02
6431	4607	4	2007	0.24	0	0	0.02
6432	4608	1	2009	0.16	0.08	0	0.02
6433	4609	7	2006	0.13	0.1	0	0.03
6434	4610	1	2009	0.14	0.1	0	0.03
6435	4611	6	2012	0.06	0.04	0.14	0.02
6436	2416	5	2012	0.18	0.06	0	0.02
6437	4612	17	2010	0.11	0.04	0.09	0.03
6438	4613	9	2004	0.19	0.07	0	0
6439	2787	14	2003	0.2	0.06	0	0.01
6440	4614	13	1997	0	0	0.25	0.02
6441	4615	6	2006	0.24	0	0.01	0.02
6442	4616	7	2002	0.11	0.09	0.03	0.03
6443	4617	1	2010	0.25	0	0	0.02
6444	4618	5	2007	0.24	0	0	0.02
6445	4619	9	2002	0.19	0.07	0	0
6446	877	5	2014	0.06	0.18	0	0.02
6447	3143	1	2011	0.23	0.01	0	0.02
6448	4620	5	2007	0.21	0.02	0	0.02
6449	4621	4	2005	0.21	0.04	0	0.02
6450	4622	6	2013	0	0	0.26	0
6451	4623	22	1998	0	0	0.26	0
6452	4624	1	2010	0.22	0.03	0	0.02
6453	4625	6	2010	0	0	0.26	0
6454	4626	1	2009	0.22	0.02	0	0.02
6455	4627	7	2001	0.13	0.1	0	0.03
6456	4628	14	2002	0.16	0.05	0.04	0.01
6457	4629	13	1999	0	0	0.25	0.02
6458	4630	6	2010	0.24	0	0	0.02
6459	4631	13	1996	0.08	0.06	0.11	0.02
6460	4632	23	2014	0.13	0.07	0	0.06
6461	4633	10	2013	0	0	0.26	0
6462	4634	4	2009	0.08	0.03	0.14	0.01
6463	4635	13	1996	0.15	0.1	0	0.02
6464	3268	7	2007	0.13	0.1	0	0.03
6465	4636	7	2008	0.13	0.1	0	0.03
6466	3035	1	2015	0.05	0.19	0	0.02
6467	4637	15	2008	0.04	0.18	0	0.04
6468	4638	13	1997	0.15	0.1	0	0.02
6469	4639	4	2009	0	0	0.26	0
6470	4640	4	2007	0	0	0.26	0
6471	4641	7	2006	0.13	0.1	0	0.03
6472	4007	23	2014	0	0.07	0.17	0.02
6473	4642	9	2002	0.19	0.07	0	0
6474	4643	21	1994	0	0	0.26	0
6475	2759	17	2005	0.16	0.06	0	0.04
6476	4644	6	2010	0.05	0.16	0	0.05
6477	2447	7	2008	0.09	0.02	0	0.16
6478	4645	4	2007	0	0	0.26	0
6479	4646	1	2009	0.24	0	0	0.02
6480	4647	4	2008	0.24	0	0	0.02
6481	4648	10	2013	0	0	0.26	0
6482	4649	7	2004	0.13	0.1	0	0.03
6483	214	4	2010	0.22	0.03	0	0.02
6484	4650	7	2007	0.1	0.08	0.05	0.03
6485	4651	1	2010	0.24	0	0	0.02
6486	4652	6	2013	0	0	0.26	0
6487	4653	9	2002	0.19	0.07	0	0
6488	4654	7	2006	0	0	0.26	0
6489	4655	17	2006	0.26	0	0	0
6490	4656	1	2011	0	0.01	0.25	0
6491	4657	9	2002	0.19	0.07	0	0
6492	4658	9	2006	0	0	0.26	0.01
6493	219	9	2005	0.19	0.07	0	0
6494	4659	23	2012	0.11	0.1	0.01	0.05
6495	4660	13	2000	0.15	0.1	0	0.02
6496	3042	1	2009	0.13	0.06	0.05	0.02
6497	3898	6	0	0	0.2	0	0.06
6498	4661	4	2008	0.24	0	0	0.02
6499	1511	19	2002	0.2	0.05	0	0.01
6500	4662	7	2002	0.13	0.1	0	0.03
6501	4663	4	2011	0	0	0.26	0
6502	4035	1	2010	0.25	0	0	0.02
6503	4664	4	2007	0.24	0	0	0.02
6504	3826	1	2010	0.14	0.09	0	0.02
6505	4665	4	2009	0	0.24	0	0.02
6506	217	15	2006	0.01	0.2	0	0.05
6507	4666	6	2011	0	0	0.26	0
6508	206	4	2004	0.24	0	0	0.02
6509	1570	10	2014	0.14	0.1	0	0.02
6510	4667	9	2006	0.14	0.05	0.07	0.01
6511	4668	9	2003	0	0	0.25	0.01
6512	4669	9	2004	0	0	0.25	0.01
6513	4670	5	2010	0.24	0	0	0.02
6514	4671	7	2002	0.13	0.1	0	0.03
6515	1053	6	2009	0.17	0.05	0	0.03
6516	2127	4	2009	0.17	0.07	0	0.02
6517	4672	10	2013	0.1	0.01	0.14	0.01
6518	4673	13	1999	0.04	0.03	0.18	0.02
6519	4674	17	2009	0	0	0.26	0
6520	2408	6	2007	0.18	0.04	0.01	0.03
6521	4675	17	2008	0	0	0.26	0
6522	4676	17	2009	0	0	0.26	0
6523	4677	12	1996	0.21	0.05	0	0
6524	4678	12	2000	0.21	0.05	0	0
6525	4679	12	1999	0.21	0.05	0	0
6526	4680	12	1999	0.21	0.05	0	0
6527	4681	7	2007	0.13	0.1	0	0.03
6528	4682	7	2004	0.06	0.05	0.14	0.02
6529	4683	7	2002	0.13	0.1	0	0.03
6530	4684	9	2002	0.19	0.07	0	0
6531	4685	23	2013	0.13	0	0.1	0.03
6532	4686	6	2014	0	0	0.26	0
6533	2127	17	2009	0.11	0.1	0	0.06
6534	2673	5	2010	0.17	0.07	0	0.02
6535	4687	14	2003	0.19	0.06	0	0.01
6536	2725	19	2001	0.2	0.05	0	0.01
6537	2736	5	2014	0.1	0.14	0	0.02
6538	4688	16	1981	0.24	0.01	0	0
6539	1510	7	2009	0.12	0.01	0	0.13
6540	4689	4	2007	0	0	0.26	0
6541	2023	6	2007	0.2	0.03	0	0.03
6542	2902	1	2009	0.14	0.09	0	0.03
6543	4690	14	2003	0.19	0.06	0	0.01
6544	4691	6	2012	0.05	0.15	0	0.06
6545	4692	5	2012	0.15	0.08	0	0.02
6546	4693	4	2011	0.15	0.08	0	0.02
6547	4694	13	2000	0.14	0.1	0	0.02
6548	4695	7	2001	0.13	0.1	0	0.03
6549	734	19	2003	0.2	0.05	0	0.01
6550	4696	1	2008	0.01	0	0.25	0
6551	2173	17	2009	0.24	0	0	0.02
6552	4697	4	2004	0.13	0.01	0.11	0.01
6553	4698	6	2014	0	0	0.26	0
6554	2996	5	2014	0.08	0.15	0	0.02
6555	4699	9	2004	0.1	0.04	0.11	0.01
6556	3363	1	2007	0.24	0	0	0.02
6557	707	5	2005	0.2	0.03	0	0.02
6558	4700	4	2008	0.24	0	0	0.02
6559	4701	7	2005	0	0	0.26	0
6560	4702	9	2003	0.18	0.07	0	0
6561	3407	24	1997	0	0	0.26	0
6562	4433	5	2013	0.16	0.07	0	0.02
6563	4703	9	2004	0.18	0.07	0	0
6564	4704	14	2005	0.19	0.06	0	0.01
6565	2388	17	2007	0.03	0.15	0	0.08
6566	4705	7	2004	0.13	0.1	0	0.03
6567	4706	13	1998	0.14	0.1	0	0.02
6568	4707	5	2008	0.08	0.15	0	0.03
6569	4708	24	1996	0	0	0.26	0
6570	4709	1	2009	0.17	0.06	0	0.02
6571	4710	6	2013	0.1	0.11	0	0.05
6572	4711	7	2002	0.13	0.1	0	0.03
6573	4712	5	2006	0.15	0.03	0.06	0.02
6574	4713	1	2008	0.23	0	0	0.02
6575	2897	14	2005	0.19	0.06	0	0.01
6576	4714	13	1998	0	0	0.24	0.02
6577	4715	6	2012	0	0	0.26	0
6578	4716	6	2011	0.12	0.08	0.02	0.04
6579	2401	19	2004	0.2	0.05	0	0.01
6580	3095	4	2006	0.23	0.01	0	0.02
6581	4717	9	2002	0.18	0.07	0	0
6582	4718	13	1999	0.07	0.05	0.13	0.02
6583	4719	8	1999	0	0	0.26	0
6584	4720	16	1987	0.24	0.01	0	0
6585	2816	6	2008	0.22	0.01	0	0.02
6586	4721	24	1997	0	0	0.26	0
6587	4722	7	2007	0	0	0.26	0
6588	4723	9	2002	0.18	0.07	0	0
6589	3134	20	2016	0.03	0.11	0.1	0.01
6590	4724	4	2009	0.24	0	0	0.02
6591	2671	19	2002	0.2	0.05	0	0.01
6592	2068	14	2002	0.19	0.06	0	0.01
6593	4725	15	2010	0	0.21	0	0.05
6594	4726	7	2004	0.13	0.1	0	0.03
6595	4727	7	2009	0	0.21	0	0.04
6596	4728	13	1999	0.14	0.1	0	0.02
6597	759	15	2011	0.1	0.13	0	0.03
6598	4729	7	2003	0.13	0.1	0	0.03
6599	4730	17	2005	0	0.25	0	0
6600	4731	9	2002	0	0	0.25	0.01
6601	4732	9	2002	0.16	0.06	0.04	0
6602	4733	4	2005	0.21	0	0.02	0.02
6603	4734	7	2001	0.13	0.1	0	0.03
6604	4735	1	2011	0.23	0.01	0	0.02
6605	4736	24	1996	0	0	0.26	0
6606	4737	14	2004	0.19	0.06	0	0.01
6607	1195	19	2004	0.2	0.05	0	0.01
6608	4738	9	2001	0.18	0.07	0	0
6609	3027	14	2003	0.19	0.05	0	0.01
6610	4739	13	1998	0	0	0.24	0.02
6611	4740	6	2007	0.16	0.06	0	0.03
6612	4741	24	1998	0	0	0.25	0
6613	4742	4	2008	0.23	0.01	0	0.02
6614	3994	7	2006	0.12	0.1	0	0.03
6615	4743	4	2010	0.22	0.01	0	0.02
6616	4744	17	2007	0.24	0	0	0.02
6617	4745	13	1999	0.14	0.1	0	0.02
6618	4746	6	2012	0.04	0.15	0	0.06
6619	4747	11	2015	0.09	0.12	0	0.04
6620	1944	7	2009	0.17	0.01	0	0.08
6621	4748	19	2002	0.15	0.04	0.06	0.01
6622	2816	5	2008	0.23	0	0	0.02
6623	4749	7	2000	0.12	0.1	0	0.03
6624	4750	8	1991	0	0	0.25	0
6625	4751	6	2009	0.12	0.1	0	0.04
6626	4752	1	2008	0.14	0.04	0.06	0.02
6627	4753	10	2011	0.11	0.09	0.03	0.02
6628	3591	9	2006	0.18	0.07	0	0
6629	4754	4	2006	0.23	0	0	0.02
6630	3096	14	2005	0.19	0.05	0	0.01
6631	3487	6	2014	0.09	0.04	0.1	0.03
6632	4755	24	1994	0	0	0.25	0
6633	4756	3	2000	0	0	0.25	0
6634	4692	6	2012	0.1	0.11	0	0.04
6635	4113	19	2006	0.2	0.05	0	0.01
6636	4757	7	2003	0.12	0.1	0	0.03
6637	1866	14	2002	0.19	0.05	0	0.01
6638	4758	4	2009	0.21	0.02	0	0.03
6639	4759	13	1998	0.14	0.1	0	0.02
6640	4760	9	2002	0.18	0.07	0	0
6641	4761	17	2010	0	0	0.25	0
6642	4762	13	1994	0	0	0.24	0.02
6643	4763	14	2001	0.19	0.05	0	0.01
6644	4758	13	1999	0.14	0.1	0	0.02
6645	2317	1	2007	0.22	0.01	0	0.02
6646	4764	14	2003	0.2	0.04	0	0.01
6647	4765	13	2000	0.14	0.1	0	0.02
6648	4766	7	0	0.12	0.1	0	0.03
6649	4767	9	2004	0.18	0.07	0	0
6650	1329	5	2006	0.22	0.02	0	0.02
6651	4378	5	2012	0.14	0.09	0	0.02
6652	4768	5	2011	0.16	0.07	0	0.02
6653	2350	6	2009	0.15	0.07	0	0.03
6654	4769	6	2012	0.1	0.09	0.02	0.04
6655	2110	5	2008	0.12	0.1	0	0.03
6656	4770	13	1996	0.14	0.1	0	0.02
6657	4771	4	2007	0.09	0.14	0	0.02
6658	4772	13	2001	0.14	0.1	0	0.02
6659	4740	5	2007	0.22	0.01	0	0.02
6660	4773	7	2008	0	0	0.25	0
6661	3469	6	2011	0.1	0.1	0	0.04
6662	102	10	2013	0	0.23	0	0.03
6663	4774	14	2004	0.19	0.05	0	0.01
6664	4775	9	2001	0.1	0.04	0.1	0.01
6665	4776	19	2005	0.19	0.05	0	0.01
6666	3444	1	2008	0.22	0.01	0	0.02
6667	4777	19	2003	0.19	0.05	0	0.01
6668	4778	9	2001	0.18	0.07	0	0
6669	3359	5	2009	0.25	0	0	0
6670	2082	26	2001	0	0	0.25	0
6671	4779	7	2002	0.12	0.1	0	0.03
6672	4780	5	2011	0.18	0.05	0	0.02
6673	3451	17	2008	0.06	0.13	0	0.06
6674	4781	13	1997	0	0	0.23	0.02
6675	4782	5	2006	0.21	0.02	0	0.02
6676	4783	9	2004	0.18	0.07	0	0
6677	2614	14	2005	0.19	0.05	0	0.01
6678	3515	14	2004	0.19	0.05	0	0.01
6679	4784	13	2000	0.14	0.09	0	0.02
6680	2652	14	2003	0.16	0.08	0	0.01
6681	4785	5	2007	0.23	0	0	0.02
6682	4786	27	1994	0	0	0.25	0
6683	1547	1	2007	0.21	0.02	0	0.02
6684	4787	5	2008	0.14	0.08	0	0.02
6685	4788	12	1999	0.16	0.04	0.05	0
6686	2705	12	1999	0.23	0.02	0	0
6687	4789	12	1998	0.2	0.05	0	0
6688	4790	12	1997	0.2	0.05	0	0
6689	4791	12	1997	0.2	0.05	0	0
6690	4792	12	1997	0.11	0.13	0	0.01
6691	4793	12	1998	0.2	0.05	0	0
6692	4794	12	1997	0.23	0.02	0	0
6693	4795	12	1999	0.2	0.05	0	0
6694	4007	11	2015	0.07	0.14	0	0.04
6695	4796	1	2010	0	0.21	0	0.04
6696	4797	7	2008	0.12	0.1	0	0.03
6697	737	19	2003	0.19	0.05	0	0.01
6698	4798	7	2005	0.12	0.1	0	0.03
6699	4799	13	1996	0	0	0.23	0.02
6700	1149	14	2005	0.19	0.05	0	0.01
6701	4800	13	1998	0.14	0.09	0	0.02
6702	1682	18	2015	0.15	0.07	0	0.02
6703	4801	7	2003	0.12	0.1	0	0.03
6704	4802	4	2006	0	0.01	0.24	0
6705	4803	24	1998	0	0	0.25	0
6706	4804	15	2011	0.08	0.13	0	0.04
6707	4805	24	1998	0	0	0.25	0
6708	637	15	2012	0.03	0.17	0	0.04
6709	2447	5	2008	0.18	0.05	0	0.02
6710	1788	17	2009	0.17	0.04	0	0.04
6711	4806	10	2015	0.11	0.02	0.1	0.01
6712	4807	17	2009	0.1	0.01	0.12	0.02
6713	4808	7	2005	0.03	0.03	0.18	0.01
6714	4809	1	2008	0.2	0.03	0	0.02
6715	1477	13	1995	0.14	0.09	0	0.02
6716	4810	5	2006	0.2	0.03	0	0.02
6717	4811	9	2002	0.18	0.07	0	0
6718	4812	9	2002	0	0	0.24	0.01
6719	4813	6	2011	0.14	0.08	0	0.03
6720	4551	13	1998	0.14	0.09	0	0.02
6721	4814	1	2009	0.19	0.04	0	0.02
6722	4815	7	2002	0	0	0.25	0
6723	3253	5	2012	0.16	0.05	0.03	0.02
6724	4022	6	2010	0.12	0.09	0	0.04
6725	4816	6	2015	0	0	0.25	0
6726	2225	1	2010	0.11	0.11	0	0.02
6727	2184	7	2008	0.12	0.09	0	0.03
6728	4817	4	2009	0.16	0.06	0	0.02
6729	4818	16	1982	0.23	0.01	0	0
6730	4819	14	2005	0.19	0.05	0	0.01
6731	4820	13	1999	0.14	0.09	0	0.02
6732	4821	6	2010	0.07	0.13	0	0.05
6733	4822	5	2007	0.19	0.01	0.03	0.02
6734	4823	13	2000	0.14	0.09	0	0.02
6735	4824	4	2009	0.23	0	0	0.02
6736	4825	1	2010	0.22	0.01	0	0.02
6737	4826	7	2006	0.12	0.09	0	0.03
6738	4827	1	2007	0.2	0.01	0.03	0.02
6739	4828	7	2001	0.12	0.09	0	0.03
6740	3472	19	2005	0.19	0.05	0	0.01
6741	2277	7	2007	0.12	0.09	0	0.03
6742	2955	5	2009	0.14	0.09	0	0.02
6743	1894	6	2007	0.18	0.04	0	0.03
6744	4829	15	2015	0.02	0.22	0	0.01
6745	4830	13	1999	0.14	0.09	0	0.02
6746	4831	4	2008	0.06	0.16	0	0.03
6747	4832	1	2009	0	0	0.25	0
6748	4090	6	2009	0.08	0.12	0	0.05
6749	1955	6	2010	0.18	0.04	0	0.03
6750	1679	5	2013	0.06	0.16	0	0.03
6751	4833	13	1996	0.14	0.09	0	0.02
6752	4834	13	1996	0.05	0.03	0.15	0.02
6753	4835	19	2002	0.19	0.05	0	0.01
6754	4836	6	2008	0.12	0.11	0	0.02
6755	4837	7	2004	0.12	0.09	0	0.03
6756	4838	13	1997	0	0	0.23	0.02
6757	4839	4	2009	0.22	0.01	0	0.02
6758	4840	9	2002	0.18	0.07	0	0
6759	2165	6	2007	0.23	0	0	0.02
6760	2404	19	2005	0.19	0.05	0	0.01
6761	4841	9	2005	0.18	0.07	0	0
6762	4842	17	2007	0.03	0.14	0	0.08
6763	4338	6	2008	0.21	0.01	0	0.02
6764	4843	19	2002	0.19	0.05	0	0.01
6765	4497	10	2014	0.04	0.19	0	0.02
6766	3880	5	2011	0.07	0.14	0	0.03
6767	4844	9	2004	0.11	0.04	0.1	0.01
6768	4845	9	2004	0.08	0.03	0.12	0.01
6769	4846	7	2008	0.12	0.09	0	0.03
6770	4847	4	2013	0.13	0.1	0	0.02
6771	4848	7	2005	0.12	0.09	0	0.03
6772	3165	4	2008	0	0	0.24	0
6773	4849	7	2006	0.12	0.09	0	0.03
6774	1769	5	2011	0.16	0.07	0	0.02
6775	2691	9	2005	0.18	0.06	0	0
6776	4850	13	2001	0	0	0.23	0.02
6777	4851	4	2010	0.22	0.01	0	0.02
6778	4852	7	0	0.12	0.09	0	0.03
6779	3300	18	2014	0.12	0.1	0	0.02
6780	4853	23	2015	0.03	0.16	0	0.05
6781	4854	4	2008	0.11	0	0.12	0.01
6782	4855	4	2006	0.23	0	0	0.02
6783	2698	6	2010	0.21	0.02	0	0.02
6784	4856	4	2011	0	0	0.24	0
6785	4857	13	1995	0.14	0.09	0	0.02
6786	4858	1	2009	0.12	0.1	0	0.02
6787	4859	13	1996	0.04	0.03	0.16	0.02
6788	4860	13	1997	0.14	0.09	0	0.02
6789	4861	17	2005	0.23	0	0	0.02
6790	3379	13	2000	0.14	0.09	0	0.02
6791	4862	5	2008	0.16	0.06	0	0.02
6792	4863	5	2011	0.16	0.07	0	0.02
6793	441	20	2012	0.22	0	0	0.02
6794	4864	23	2014	0.11	0.03	0.06	0.05
6795	1083	15	2011	0.11	0.1	0	0.03
6796	4865	4	2009	0.08	0	0.16	0
6797	1142	5	2009	0.2	0.02	0	0.02
6798	4866	7	2002	0.12	0.09	0	0.03
6799	4867	13	1999	0	0	0.23	0.02
6800	4868	7	2003	0.12	0.09	0	0.03
6801	4869	10	2011	0.1	0.06	0.08	0.01
6802	4125	5	2009	0.23	0	0	0.02
6803	2766	14	2004	0.18	0.05	0	0.01
6804	4870	13	1995	0	0	0.23	0.02
6805	4871	7	2003	0.12	0.09	0	0.03
6806	3642	4	2008	0.22	0	0	0.02
6807	624	15	0	0.02	0.19	0	0.04
6808	4872	7	2006	0.11	0.08	0.02	0.03
6809	4873	17	2011	0	0	0.24	0
6810	4874	4	2009	0.1	0.12	0	0.02
6811	4875	7	2005	0.12	0.09	0	0.03
6812	4876	4	2006	0.11	0.01	0.12	0.01
6813	4877	19	2005	0.19	0.05	0	0.01
6814	4878	14	2002	0.14	0.04	0.05	0.01
6815	4879	9	2005	0.17	0.06	0	0
6816	4880	13	1997	0.04	0.03	0.16	0.02
6817	4881	13	1997	0.13	0.09	0	0.02
6818	4882	6	2010	0.06	0.13	0	0.05
6819	3192	1	2010	0.13	0.09	0	0.02
6820	1201	14	2003	0.18	0.05	0	0.01
6821	4883	6	2011	0.05	0	0.18	0.01
6822	4474	6	2008	0.21	0.01	0	0.02
6823	4884	1	2010	0.15	0.07	0	0.02
6824	2362	4	2005	0.21	0.02	0	0.02
6825	4885	17	2005	0.21	0.01	0	0.02
6826	2344	18	2015	0.08	0.15	0	0.02
6827	585	10	2013	0.1	0.12	0	0.02
6828	4886	1	2010	0.23	0	0	0.02
6829	4887	17	2008	0.05	0	0.18	0.01
6830	4888	1	2008	0.2	0.02	0	0.02
6831	1898	14	2003	0.18	0.05	0	0.01
6832	4889	1	2008	0.17	0.05	0	0.02
6833	4037	6	0	0.17	0.04	0.01	0.03
6834	4890	7	2005	0.12	0.09	0	0.03
6835	1912	23	2012	0.14	0.05	0.01	0.04
6836	4891	14	2003	0.18	0.05	0	0.01
6837	4022	17	2010	0.1	0.09	0	0.05
6838	2747	15	2010	0	0.19	0	0.05
6839	707	19	2005	0.19	0.05	0	0.01
6840	4892	10	2015	0.16	0.01	0.05	0.02
6841	4893	1	2007	0.22	0	0	0.02
6842	4894	7	2003	0	0	0.24	0
6843	4895	17	2010	0	0	0.24	0
6844	312	19	2001	0.19	0.05	0	0.01
6845	4896	1	2010	0.16	0.06	0	0.02
6846	4897	1	2008	0.02	0.21	0	0.01
6847	4898	7	2006	0	0	0.24	0
6848	4899	14	2001	0.18	0.05	0	0.01
6849	4900	4	2007	0.16	0	0.06	0.01
6850	4901	9	2004	0.17	0.06	0	0
6851	4902	1	2010	0.17	0.05	0	0.02
6852	3129	14	2005	0.18	0.05	0	0.01
6853	4903	4	2008	0.22	0	0	0.02
6854	4904	6	2012	0.09	0.11	0	0.04
6855	4905	7	2003	0	0	0.24	0
6856	4906	9	2005	0.17	0.06	0	0
6857	4907	7	2005	0.12	0.09	0	0.03
6858	4908	1	2009	0.22	0	0	0.02
6859	4909	7	2007	0.12	0.09	0	0.03
6860	4910	17	2006	0.15	0	0.07	0.01
6861	4911	19	2004	0.19	0.05	0	0.01
6862	2753	17	2009	0.21	0	0.01	0.02
6863	4912	5	2006	0.2	0.02	0	0.02
6864	4913	7	2008	0	0	0.24	0
6865	1785	17	2009	0.18	0.03	0	0.03
6866	1142	6	2009	0.19	0.03	0	0.02
6867	4914	16	1981	0.22	0.01	0	0
6868	4915	12	1999	0.19	0.05	0	0
6869	4156	12	1999	0.19	0.05	0	0
6870	4916	12	2000	0.19	0.05	0	0
6871	4917	12	1999	0.19	0.05	0	0
6872	1963	12	2000	0.19	0.05	0	0
6873	4918	12	2000	0.19	0.05	0	0
6874	4919	1	2008	0.21	0.02	0	0.02
6875	4920	7	2002	0.12	0.09	0	0.03
6876	4921	6	2009	0	0	0.24	0
6877	3827	4	2011	0.12	0.1	0	0.02
6878	1610	14	2003	0.18	0.05	0	0.01
6879	4922	13	1998	0.13	0.09	0	0.02
6880	2963	19	2005	0.19	0.05	0	0.01
6881	4923	1	2009	0	0.23	0	0.01
6882	4924	17	2007	0.22	0	0	0.02
6883	4925	9	2005	0.17	0.06	0	0
6884	2408	4	2007	0.22	0	0	0.02
6885	4585	4	2009	0.22	0	0	0.02
6886	4926	4	2008	0.13	0.08	0	0.02
6887	4927	9	2004	0	0	0.23	0.01
6888	4928	13	1998	0.13	0.09	0	0.02
6889	4929	7	2003	0	0	0.24	0
6890	4930	6	2011	0.15	0.06	0	0.03
6891	2515	10	2014	0.09	0.13	0	0.02
6892	4698	11	2014	0.08	0.07	0.06	0.03
6893	2794	14	2003	0.18	0.05	0	0.01
6894	4931	7	2008	0.12	0.09	0	0.03
6895	4932	5	2012	0.08	0.14	0	0.02
6896	4933	5	2009	0.18	0.04	0	0.02
6897	4934	16	1980	0.22	0.01	0	0
6898	4935	8	1996	0	0	0.24	0
6899	4813	5	2011	0.18	0.05	0	0.02
6900	4936	1	2010	0.16	0.06	0	0.02
6901	4937	10	2015	0.09	0.08	0.06	0.02
6902	4938	14	2001	0.18	0.05	0	0.01
6903	4939	13	2002	0.13	0.09	0	0.02
6904	4940	17	2009	0.19	0	0.03	0.02
6905	4941	4	2010	0.07	0.14	0	0.03
6906	592	9	2004	0.17	0.06	0	0
6907	4942	9	2004	0.17	0.06	0	0
6908	4943	5	2007	0.19	0.03	0	0.02
6909	4944	4	2009	0	0.24	0	0
6910	3477	5	2012	0.15	0.06	0.01	0.02
6911	2791	18	2016	0.12	0.1	0	0.02
6912	3878	5	2009	0.16	0.02	0.04	0.02
6913	4945	7	2003	0.12	0.09	0	0.03
6914	4946	13	1998	0.13	0.09	0	0.02
6915	4947	7	2004	0.12	0.09	0	0.03
6916	1510	17	2009	0.12	0.07	0	0.05
6917	4136	4	2008	0.22	0	0	0.02
6918	4948	15	2011	0	0.18	0	0.05
6919	4949	6	2012	0.04	0.14	0.01	0.05
6920	4950	17	0	0	0	0.24	0
6921	1972	5	2015	0.12	0.1	0	0.02
6922	4951	20	2013	0.06	0.06	0.11	0.01
6923	4952	13	1995	0.13	0.09	0	0.02
6924	4953	11	2014	0.13	0.02	0.04	0.04
6925	4954	5	2009	0.16	0.06	0	0.02
6926	4955	13	2000	0.13	0.09	0	0.02
6927	4956	1	0	0.22	0	0	0.02
6928	4930	5	2011	0.16	0.05	0	0.02
6929	1174	23	2012	0.09	0.1	0	0.05
6930	4957	1	2010	0.1	0.11	0	0.03
6931	4958	4	2009	0	0.21	0	0.02
6932	4959	13	2000	0.13	0.09	0	0.02
6933	4960	5	2009	0.17	0.05	0	0.02
6934	4961	6	2010	0.08	0.01	0.13	0.01
6935	2643	14	2006	0.18	0.05	0	0.01
6936	4962	9	2003	0.17	0.06	0	0
6937	3199	17	2013	0	0	0.24	0
6938	4963	1	0	0.21	0	0	0.02
6939	4964	13	1998	0.13	0.09	0	0.02
6940	4965	16	1988	0.22	0.01	0	0
6941	4966	16	1981	0.22	0.01	0	0
6942	4967	4	2010	0.11	0.1	0	0.02
6943	4968	5	2009	0.16	0.05	0	0.02
6944	4305	5	2013	0.1	0.12	0	0.02
6945	4969	4	2008	0.09	0	0.13	0.01
6946	4200	1	2011	0.22	0	0	0.01
6947	4970	23	2012	0.13	0.06	0	0.04
6948	4971	4	2006	0.17	0.01	0.04	0.02
6949	4972	11	2014	0.1	0.09	0.01	0.04
6950	1609	20	2012	0.14	0.07	0.01	0.02
6951	2857	15	2011	0.16	0.06	0	0.02
6952	4373	7	2007	0.12	0.09	0	0.03
6953	2110	6	2008	0.12	0.08	0	0.04
6954	2477	4	2010	0.16	0.05	0	0.02
6955	684	4	2008	0.18	0.03	0	0.02
6956	2379	20	2016	0.12	0.09	0	0.02
6957	4973	4	2006	0.22	0	0	0.02
6958	4974	7	2003	0.11	0.09	0	0.03
6959	4975	7	2004	0.11	0.09	0	0.03
6960	4976	4	2010	0.16	0.06	0	0.02
6961	4977	4	2010	0	0	0.23	0
6962	4978	10	2015	0.09	0.01	0.12	0.01
6963	4979	7	2006	0	0	0.23	0
6964	4980	13	1998	0.13	0.09	0	0.02
6965	4981	4	2013	0	0.21	0	0.02
6966	4982	1	2009	0	0.22	0	0.02
6967	4983	1	0	0.09	0.12	0	0.03
6968	3518	4	2007	0.22	0	0	0.02
6969	4984	7	0	0.11	0.09	0	0.03
6970	4985	9	2003	0	0	0.23	0.01
6971	1517	14	2003	0.18	0.05	0	0.01
6972	4986	14	2002	0.18	0.05	0	0.01
6973	2379	23	2016	0.07	0.11	0	0.05
6974	1001	4	2010	0.18	0.04	0	0.02
6975	2362	14	2005	0.18	0.05	0	0.01
6976	4504	18	2013	0.17	0.05	0	0.02
6977	4987	6	2011	0	0.09	0.11	0.03
6978	4988	10	2015	0	0	0.23	0
6979	4989	4	2005	0.15	0.01	0.06	0.01
6980	3136	5	2011	0.11	0.1	0.01	0.02
6981	4768	4	2011	0.16	0.05	0	0.02
6982	4990	6	2008	0.14	0.02	0.05	0.02
6983	4991	4	2008	0.22	0	0	0.02
6984	3643	6	2011	0.17	0.03	0	0.03
6985	4803	22	1999	0	0	0.23	0
6986	4992	17	2005	0.13	0.02	0.08	0
6987	4993	23	2011	0.14	0.06	0	0.04
6988	4994	15	2015	0.09	0.13	0	0.02
6989	2872	17	2005	0.19	0.02	0	0.02
6990	3805	5	2010	0.08	0.13	0	0.03
6991	4995	14	2002	0.17	0.05	0	0.01
6992	4996	6	2009	0	0.19	0	0.05
6993	4997	7	2004	0.11	0.09	0	0.03
6994	1772	14	2003	0.17	0.05	0	0.01
6995	4998	6	2013	0	0	0.23	0
6996	4515	23	2012	0	0	0.23	0
6997	4527	6	2008	0.14	0.07	0	0.03
6998	4999	6	2011	0.13	0.06	0	0.04
6999	5000	7	2001	0.11	0.09	0	0.03
7000	5001	1	2007	0.22	0	0	0.02
7001	5002	1	2009	0.22	0	0	0.02
7002	5003	7	2002	0.11	0.09	0	0.03
7003	5004	7	2006	0	0	0.23	0
7004	3613	1	2007	0.21	0.01	0	0.02
7005	4832	7	2005	0	0	0.23	0
7006	5005	12	2000	0.22	0.01	0	0
7007	4005	17	2005	0.2	0.01	0	0.02
7008	3147	11	2015	0.09	0.1	0	0.04
7009	4138	19	2002	0.18	0.05	0	0.01
7010	405	19	2003	0.18	0.05	0	0.01
7011	5006	1	2008	0.2	0.02	0	0.02
7012	3195	5	2009	0.22	0	0	0.02
7013	5007	1	2010	0.11	0.1	0	0.02
7014	5008	7	2003	0.11	0.09	0	0.03
7015	5009	3	1997	0	0	0.23	0
7016	5010	4	2009	0.16	0.01	0	0.06
7017	2797	14	2005	0.17	0.05	0	0.01
7018	2228	6	2009	0.14	0.06	0	0.03
7019	5011	7	2002	0.11	0.09	0	0.03
7020	3035	18	2015	0.16	0.05	0	0.02
7021	5012	13	1998	0.13	0.09	0	0.02
7022	5013	24	1995	0	0	0.23	0
7023	5014	24	1996	0	0	0.23	0
7024	1954	19	2002	0.18	0.05	0	0.01
7025	1960	4	2008	0.21	0	0	0.02
7026	2515	20	2014	0.1	0.11	0	0.02
7027	4809	4	2008	0.19	0.02	0	0.02
7028	1838	5	2005	0.21	0.01	0	0.02
7029	5015	4	2006	0.19	0.02	0	0.02
7030	5016	4	2008	0.2	0.01	0	0.02
7031	5017	13	2001	0.13	0.09	0	0.02
7032	5018	13	2000	0.13	0.09	0	0.02
7033	5019	1	2007	0.21	0	0	0.02
7034	5020	9	2005	0.17	0.06	0	0
7035	102	17	2013	0	0.16	0	0.07
7036	5021	7	0	0.11	0.09	0	0.03
7037	5022	13	1998	0.13	0.09	0	0.02
7038	5023	4	2010	0	0.12	0.09	0.02
7039	5024	17	2008	0	0.03	0.18	0.01
7040	4293	5	2009	0.13	0.06	0.02	0.02
7041	3060	5	2014	0.13	0.08	0	0.02
7042	5025	4	2008	0.21	0	0	0.01
7043	186	9	2005	0.17	0.06	0	0
7044	5026	1	2011	0.15	0.06	0	0.02
7045	4373	6	2007	0.15	0.05	0	0.03
7046	5027	27	1994	0	0	0.23	0
7047	5028	13	1996	0.13	0.09	0	0.02
7048	5029	4	2008	0.21	0	0	0.02
7049	1599	18	2015	0.08	0.13	0	0.02
7050	2901	7	2010	0.11	0.09	0	0.03
7051	33	15	2015	0	0.22	0	0.01
7052	5030	14	2004	0.17	0.05	0	0.01
7053	4780	6	2011	0.13	0.07	0	0.03
7054	5031	1	2009	0.08	0.12	0	0.03
7055	5032	7	2001	0.11	0.09	0	0.03
7056	4125	6	2009	0.21	0	0	0.02
7057	5033	9	2002	0.16	0.06	0	0
7058	5034	11	2014	0.15	0.04	0	0.04
7059	4356	1	2008	0.19	0.02	0	0.02
7060	4949	15	2012	0	0.19	0	0.04
7061	4451	23	2016	0	0	0.23	0
7062	5035	5	2011	0.2	0.02	0	0.02
7063	5036	1	2008	0.2	0.01	0	0.02
7064	5037	17	2012	0	0	0.23	0
7065	2317	4	2007	0.21	0.01	0	0.02
7066	5038	3	1992	0	0	0.23	0
7067	5039	7	2003	0	0	0.23	0
7068	5040	6	2009	0	0	0.23	0
7069	5041	7	2007	0.11	0.09	0	0.03
7070	3403	10	2011	0.15	0.06	0	0.02
7071	5042	4	2007	0.09	0	0.13	0.01
7072	5043	7	2005	0.11	0.09	0	0.03
7073	5044	11	2016	0.02	0.14	0	0.07
7074	3930	10	2011	0.22	0	0	0.01
7075	5045	17	2009	0	0	0.23	0
7076	5046	13	1997	0.13	0.09	0	0.01
7077	3166	9	2007	0.16	0.06	0	0
7078	3657	1	2008	0.21	0	0	0.02
7079	5047	17	2009	0	0	0.23	0
7080	5048	4	2008	0	0	0.23	0
7081	5049	1	2006	0.14	0.01	0.07	0.01
7082	5050	7	2003	0.11	0.09	0	0.03
7083	5051	9	2004	0.16	0.06	0	0
7084	5052	1	2009	0.21	0	0	0.02
7085	5053	8	1996	0	0	0.23	0
7086	2866	14	2003	0.17	0.05	0	0.01
7087	5054	4	2005	0	0	0.23	0
7088	5055	14	2003	0.17	0.05	0	0.01
7089	558	1	2010	0.08	0.1	0.03	0.02
7090	1155	7	2007	0.11	0.09	0	0.03
7091	5056	7	2006	0.06	0.05	0.1	0.02
7092	5057	13	1997	0.13	0.09	0	0.01
7093	5058	6	2010	0	0	0.23	0
7094	4013	7	2008	0.11	0.09	0	0.03
7095	5059	8	1991	0	0	0.23	0
7096	5060	13	1998	0.13	0.09	0	0.01
7097	2741	13	1999	0	0	0.21	0.01
7098	934	19	2002	0.18	0.05	0	0.01
7099	5061	7	2003	0.11	0.09	0	0.03
7100	5062	7	2003	0.11	0.09	0	0.03
7101	4232	1	2009	0.18	0.03	0	0.02
7102	5063	1	2010	0.18	0.03	0	0.02
7103	5064	13	1995	0.06	0.04	0.12	0.01
7104	5065	1	2007	0.21	0	0	0.02
7105	5066	13	1997	0.06	0.04	0.12	0.01
7106	5067	14	2004	0.17	0.05	0	0.01
7107	5068	17	2008	0.09	0	0.12	0.01
7108	5069	7	2006	0.11	0.09	0	0.03
7109	5070	17	2006	0.15	0.01	0.04	0.02
7110	5071	6	2012	0.19	0.01	0	0.02
7111	2207	17	2008	0.21	0	0	0.02
7112	5072	1	2010	0.21	0	0	0.01
7113	5073	7	2003	0.11	0.09	0	0.03
7114	5074	1	2009	0.19	0.01	0	0.02
7115	5075	7	2004	0.11	0.09	0	0.03
7116	5076	4	2007	0.2	0	0	0.02
7117	5077	7	2007	0.11	0.09	0	0.03
7118	3254	6	2011	0.09	0.1	0	0.04
7119	5078	1	2010	0.14	0.07	0	0.02
7120	4474	5	2008	0.21	0	0	0.02
7121	5079	3	1996	0	0	0.23	0
7122	5080	7	2002	0.11	0.09	0	0.03
7123	5081	4	2011	0.21	0	0	0.01
7124	5082	13	1998	0	0	0.21	0.01
7125	5083	23	2015	0.06	0.05	0.09	0.03
7126	5084	4	2006	0	0	0.23	0
7127	5085	7	2002	0.11	0.09	0	0.03
7128	5086	13	1997	0.13	0.09	0	0.01
7129	5087	7	2003	0.11	0.09	0	0.03
7130	5088	17	2005	0.2	0	0	0.02
7131	5089	6	2014	0	0	0.23	0
7132	1215	10	2011	0.21	0	0	0.02
7133	5090	4	2008	0.2	0	0	0.02
7134	2646	15	2012	0.11	0.09	0	0.03
7135	5091	7	2002	0.11	0.09	0	0.03
7136	5092	1	2008	0.2	0.01	0	0.02
7137	5093	17	2006	0.2	0.01	0	0.02
7138	5094	6	2011	0	0	0.22	0
7139	3188	7	2008	0.1	0	0	0.12
7140	5095	4	2006	0.18	0.03	0	0.02
7141	834	19	2004	0.17	0.05	0	0.01
7142	5096	17	2013	0	0	0.22	0
7143	5097	7	2005	0.11	0.09	0	0.03
7144	5098	6	2013	0.12	0.04	0.05	0.02
7145	5099	9	2001	0.16	0.06	0	0
7146	4710	5	2013	0.12	0.09	0	0.02
7147	5100	12	1997	0	0	0.22	0
7148	5101	19	2003	0.17	0.04	0	0.01
7149	5102	16	1981	0.21	0.01	0	0
7150	5103	16	1982	0.21	0.01	0	0
7151	5104	16	1981	0.21	0.01	0	0
7152	5105	17	2009	0.14	0	0.08	0.01
7153	4482	4	2010	0.17	0.03	0	0.02
7154	5106	17	2007	0	0	0.22	0
7155	2695	6	2009	0.13	0.06	0	0.03
7156	5107	17	2011	0	0	0.22	0
7157	5108	1	2010	0.21	0	0	0.01
7158	2810	14	2004	0.17	0.05	0	0.01
7159	5109	7	2002	0.11	0.09	0	0.03
7160	5110	7	2004	0.11	0.09	0	0.03
7161	5111	7	2005	0	0	0.22	0
7162	1205	18	2015	0.13	0.07	0	0.02
7163	5112	4	2008	0.21	0	0	0.01
7164	4022	7	2010	0.13	0.06	0	0.04
7165	5113	10	2013	0	0	0.22	0
7166	5114	19	2002	0.17	0.04	0	0.01
7167	5115	4	2009	0.2	0.01	0	0.02
7168	3583	7	2008	0.01	0	0	0.21
7169	484	17	2011	0.21	0	0	0.02
7170	5116	6	2011	0	0	0.22	0
7171	5117	9	2001	0.11	0.04	0.06	0
7172	5118	4	2008	0.1	0	0.11	0.01
7173	5119	7	2005	0.11	0.09	0	0.03
7174	944	19	2004	0.17	0.04	0	0.01
7175	5120	9	2004	0.16	0.06	0	0
7176	5121	9	2005	0.16	0.06	0	0
7177	5122	4	2008	0.21	0	0	0.02
7178	5123	6	2010	0.05	0.13	0	0.04
7179	5124	6	2011	0.14	0	0.07	0.01
7180	5125	1	2009	0.19	0.02	0	0.02
7181	5126	11	2016	0.09	0.08	0.01	0.04
7182	5127	6	0	0	0.17	0	0.05
7183	5128	6	2013	0.06	0.04	0.1	0.02
7184	5129	4	2010	0.13	0.07	0	0.02
7185	5130	16	1981	0.21	0.01	0	0
7186	5131	8	1992	0	0	0.22	0
7187	5132	13	1998	0.12	0.08	0	0.01
7188	3343	1	2007	0.18	0.02	0	0.02
7189	5133	13	1996	0.12	0.08	0	0.01
7190	3521	1	2006	0.19	0.01	0	0.02
7191	5134	7	2004	0.03	0.02	0.17	0.01
7192	5135	1	2008	0.2	0	0	0.02
7193	5136	7	2002	0.07	0.06	0.08	0.02
7194	5137	1	2008	0.2	0	0	0.02
7195	5138	7	2003	0	0	0.22	0
7196	5139	10	2011	0.14	0.07	0	0.02
7197	5035	1	2011	0.19	0.01	0	0.01
7198	4963	4	2006	0.2	0	0	0.02
7199	5140	9	2004	0.16	0.06	0	0
7200	1281	15	2012	0.07	0.13	0	0.03
7201	5141	6	2013	0.07	0.1	0	0.04
7202	5142	17	2007	0.03	0.12	0	0.07
7203	5143	6	2014	0.03	0.13	0.02	0.04
7204	3274	1	2010	0.19	0.02	0	0.01
7205	5144	4	2008	0.2	0.01	0	0.02
7206	5145	1	2008	0.16	0.01	0.03	0.02
7207	5146	13	1999	0.12	0.08	0	0.01
7208	5147	1	2010	0.12	0.08	0	0.02
7209	5148	9	2004	0.16	0.06	0	0
7210	4427	17	2007	0.09	0.08	0	0.05
7211	4163	6	2013	0.05	0.04	0.12	0.02
7212	649	15	2015	0.12	0.08	0	0.02
7213	5149	23	2012	0.09	0.1	0	0.04
7214	1174	15	0	0.05	0.14	0	0.03
7215	5150	9	2004	0.16	0.06	0	0
7216	5151	4	2009	0.2	0	0	0.02
7217	4972	6	2014	0.09	0.09	0	0.04
7218	2580	9	2004	0.16	0.06	0	0
7219	5152	1	2009	0.09	0.1	0	0.02
7220	3410	14	2004	0.16	0.05	0	0.01
7221	4262	11	2016	0	0	0.22	0
7222	683	19	2002	0.17	0.04	0	0.01
7223	4591	5	2014	0.11	0.09	0	0.02
7224	3021	12	2000	0.18	0.04	0	0
7225	5153	12	2000	0.14	0.03	0.05	0
7226	5154	12	1996	0	0	0.22	0
7227	5060	12	1999	0.18	0.04	0	0
7228	5155	12	2000	0.18	0.04	0	0
7229	5156	1	2009	0	0	0.22	0
7230	5157	4	2008	0.17	0.03	0	0.02
7231	5158	19	2004	0.17	0.04	0	0.01
7232	5159	4	2009	0.2	0	0	0.02
7233	5160	1	2009	0.21	0	0	0.01
7234	5101	7	2002	0.11	0.08	0	0.03
7235	5161	4	2007	0.03	0.18	0	0.01
7236	5162	13	1996	0.12	0.08	0	0.01
7237	5163	4	2008	0.04	0	0.17	0
7238	5164	4	2007	0.2	0	0	0.02
7239	5165	5	2009	0.15	0.02	0.03	0.02
7240	5166	14	2002	0.16	0.05	0	0.01
7241	3249	5	2009	0.11	0.09	0	0.02
7242	5167	13	1998	0.12	0.08	0	0.01
7243	4960	1	2009	0.17	0.03	0	0.02
7244	5168	14	2004	0.16	0.05	0	0.01
7245	4716	5	2011	0.13	0.07	0	0.02
7246	5169	13	1998	0.05	0.03	0.12	0.01
7247	5170	11	2016	0	0	0.22	0
7248	2670	19	2001	0.17	0.04	0	0.01
7249	5171	7	2004	0.11	0.08	0	0.03
7250	5172	7	2001	0.11	0.08	0	0.03
7251	5173	22	2000	0	0	0.22	0
7252	5174	1	2008	0.19	0.01	0	0.02
7253	5175	4	2009	0.07	0.06	0.07	0.01
7254	5176	5	2011	0.11	0.09	0	0.02
7255	5177	11	2015	0.1	0.08	0	0.04
7256	5178	4	2008	0	0	0.22	0
7257	3476	19	2005	0.17	0.04	0	0.01
7258	5179	1	2011	0.2	0	0	0.01
7259	1349	6	2015	0.1	0.08	0	0.04
7260	5180	6	2009	0.2	0	0	0.02
7261	2498	7	2009	0.11	0.01	0	0.1
7262	5181	7	2001	0.11	0.08	0	0.03
7263	5182	3	1997	0	0	0.22	0
7264	4480	5	2008	0.2	0	0	0.02
7265	5183	5	2006	0.19	0.01	0	0.02
7266	571	15	2011	0.12	0.07	0	0.03
7267	5184	7	2006	0.11	0.08	0	0.03
7268	1102	4	2009	0.01	0.19	0	0.02
7269	5185	20	2015	0.1	0.04	0.06	0.01
7270	5186	7	2003	0.11	0.08	0	0.03
7271	5187	9	2002	0.16	0.06	0	0
7272	5188	10	2012	0.12	0.02	0.06	0.01
7273	2828	17	2005	0.2	0	0	0.02
7274	5189	9	2003	0.16	0.06	0	0
7275	5190	17	2009	0.08	0	0.13	0.01
7276	5191	4	2007	0	0	0.22	0
7277	2644	7	2002	0.11	0.08	0	0.03
7278	208	4	2006	0.2	0	0	0.02
7279	5192	7	2006	0	0	0.22	0
7280	2876	19	2002	0.17	0.04	0	0.01
7281	5193	11	2015	0.09	0.1	0	0.04
7282	5194	13	2001	0.12	0.08	0	0.01
7283	5195	4	2005	0	0	0.22	0
7284	5196	9	2003	0.16	0.06	0	0
7285	5197	4	2008	0.2	0	0	0.02
7286	5198	7	2008	0	0	0.22	0
7287	5199	13	1999	0.12	0.08	0	0.01
7288	5200	13	1999	0.12	0.08	0	0.01
7289	5201	6	2013	0.07	0.06	0.06	0.03
7290	5202	1	2008	0.19	0.01	0	0.02
7291	5203	10	2015	0.14	0.05	0.01	0.02
7292	5204	6	2010	0.05	0.13	0	0.04
7293	5205	11	2013	0.14	0.05	0	0.03
7294	3232	19	2004	0.17	0.04	0	0.01
7295	5206	24	1995	0	0	0.22	0
7296	2749	9	2003	0.15	0.06	0	0
7297	5207	1	2008	0	0.2	0	0.01
7298	4866	9	2002	0.15	0.06	0	0
7299	2959	19	2005	0.17	0.04	0	0.01
7300	3825	5	2013	0.06	0.13	0	0.02
7301	5208	5	2006	0.19	0.01	0	0.02
7302	5209	8	1993	0	0	0.22	0
7303	5210	6	2010	0.11	0.07	0	0.03
7304	3202	23	2015	0	0.07	0.13	0.02
7305	5211	7	2002	0.11	0.08	0	0.03
7306	3533	5	2012	0.13	0.03	0.04	0.01
7307	5212	15	2003	0	0.19	0	0.02
7308	5213	17	2012	0	0	0.22	0
7309	5214	4	2008	0.17	0.02	0.02	0.02
7310	5215	11	2015	0.03	0.13	0.03	0.03
7311	5216	4	2008	0.12	0.04	0.05	0.01
7312	2889	18	2014	0.1	0.1	0	0.02
7313	5217	13	2000	0.12	0.08	0	0.01
7314	5218	7	2001	0.11	0.08	0	0.03
7315	5219	6	2008	0.12	0	0.08	0.01
7316	5220	13	2001	0.12	0.08	0	0.01
7317	5221	17	2006	0.1	0.03	0.06	0.03
7318	5222	1	2010	0.2	0	0	0.02
7319	5223	23	2013	0.07	0.09	0	0.05
7320	5224	7	2004	0.11	0.08	0	0.03
7321	5225	13	1996	0.12	0.08	0	0.01
7322	5226	6	2011	0	0.16	0	0.05
7323	262	19	2005	0.17	0.04	0	0.01
7324	5227	7	2004	0.11	0.08	0	0.03
7325	5228	17	2005	0.2	0	0	0.02
7326	3760	7	2009	0.11	0.08	0	0.03
7327	5229	24	1997	0	0	0.21	0
7328	3718	10	2011	0.16	0.04	0	0.02
7329	5230	1	2007	0.09	0	0.11	0.01
7330	2704	24	1997	0	0	0.21	0
7331	5231	4	2007	0	0	0.21	0
7332	5232	7	2002	0.03	0.02	0.15	0.01
7333	5233	24	1997	0	0	0.21	0
7334	5234	1	2010	0	0.19	0	0.03
7335	5235	1	2008	0.2	0	0	0.02
7336	633	1	2011	0.08	0.08	0.03	0.02
7337	5236	23	2013	0.09	0.02	0.08	0.03
7338	3467	7	2008	0.1	0.08	0	0.03
7339	5237	5	2006	0.2	0	0	0.02
7340	2736	18	2014	0.12	0.07	0	0.02
7341	5238	5	2011	0.18	0.02	0	0.01
7342	1060	19	2006	0.17	0.04	0	0.01
7343	5239	13	1999	0.12	0.08	0	0.01
7344	1122	17	2010	0.11	0.07	0	0.04
7345	5240	6	2008	0.1	0.08	0	0.04
7346	5241	7	2000	0.1	0.08	0	0.03
7347	5242	10	2012	0	0	0.21	0
7348	5243	7	2004	0.1	0.08	0	0.03
7349	4681	5	2007	0.2	0	0	0.02
7350	5244	7	2006	0	0	0.21	0
7351	5245	9	2002	0.15	0.06	0	0
7352	5246	7	0	0.1	0.08	0	0.03
7353	2074	14	2003	0.16	0.05	0	0.01
7354	5247	6	2010	0	0	0.21	0
7355	5248	7	2002	0.1	0.08	0	0.03
7356	4925	4	2005	0.19	0.01	0	0.02
7357	5249	6	2011	0.11	0.07	0	0.03
7358	4284	5	2009	0.19	0.01	0	0.02
7359	3392	14	2002	0.16	0.05	0	0.01
7360	2228	5	2009	0.14	0.06	0	0.02
7361	5250	5	2009	0.12	0.07	0	0.02
7362	4013	1	2008	0.19	0	0	0.02
7363	3346	14	2005	0.16	0.05	0	0.01
7364	5251	14	2004	0.16	0.05	0	0.01
7365	5252	7	2005	0.1	0.08	0	0.03
7366	4644	5	2010	0.07	0.12	0	0.02
7367	5253	7	2004	0.1	0.08	0	0.03
7368	5254	17	2005	0.2	0	0	0.02
7369	5255	6	2014	0.05	0.11	0.01	0.04
7370	5256	16	0	0.2	0.01	0	0
7371	5257	16	0	0.2	0.01	0	0
7372	5258	16	1981	0.2	0.01	0	0
7373	5259	1	2011	0	0.18	0	0.04
7374	5260	4	2011	0.1	0.03	0.07	0.01
7375	344	5	2015	0.12	0.08	0	0.02
7376	1955	5	2010	0.17	0.03	0	0.01
7377	4960	6	2009	0.11	0.07	0	0.03
7378	1112	5	2007	0.18	0.01	0	0.02
7379	5158	7	2004	0.1	0.08	0	0.03
7380	5261	7	2001	0.1	0.08	0	0.03
7381	5262	7	2005	0.1	0.08	0	0.03
7382	5263	19	2003	0	0	0.21	0.01
7383	5264	14	0	0.16	0.05	0	0.01
7384	5265	13	1996	0	0	0.2	0.01
7385	5266	11	2014	0.07	0.1	0.01	0.04
7386	5267	8	1995	0	0	0.21	0
7387	2924	1	2009	0.12	0.07	0	0.02
7388	5268	10	2014	0.09	0.03	0.08	0.01
7389	3368	17	2009	0.17	0.02	0	0.02
7390	3499	4	2008	0.19	0.01	0	0.02
7391	5269	6	2011	0.06	0.05	0.08	0.02
7392	5270	13	2000	0.12	0.08	0	0.01
7393	5271	1	2009	0.15	0.05	0	0.02
7394	4036	14	2005	0.16	0.05	0	0.01
7395	5272	1	2011	0.15	0.05	0	0.02
7396	5273	17	2005	0.18	0.01	0	0.02
7397	2997	5	2009	0.2	0	0	0.02
7398	5274	7	2005	0	0	0.21	0
7399	5275	7	2003	0.1	0.08	0	0.03
7400	5276	19	2003	0.16	0.04	0	0.01
7401	5277	1	2010	0.2	0	0	0.01
7402	5278	4	2009	0.2	0	0	0.01
7403	5279	17	2010	0.06	0	0.13	0.01
7404	5280	7	2002	0.1	0.08	0	0.03
7405	5281	13	2002	0.12	0.08	0	0.01
7406	5282	7	2001	0.09	0.07	0.03	0.02
7407	5283	17	0	0	0	0.21	0
7408	2070	14	2003	0.16	0.05	0	0.01
7409	4847	20	2013	0.15	0.04	0	0.02
7410	3222	17	2007	0.19	0	0	0.02
7411	3096	17	2005	0.19	0	0	0.02
7412	5284	12	1997	0.17	0.04	0	0
7413	569	12	1999	0.17	0.04	0	0
7414	769	12	1998	0.17	0.04	0	0
7415	5285	12	2000	0.17	0.04	0	0
7416	5286	12	1999	0.17	0.04	0	0
7417	5287	12	1999	0.17	0.04	0	0
7418	5288	10	2012	0.13	0.07	0	0.02
7419	3492	5	2012	0.2	0	0	0.01
7420	5289	13	1996	0	0	0.2	0.01
7421	4836	5	2008	0.06	0.14	0	0.01
7422	5290	24	1996	0	0	0.21	0
7423	3304	19	2003	0.16	0.04	0	0.01
7424	5291	6	0	0	0.15	0.01	0.05
7425	5292	13	1997	0.12	0.08	0	0.01
7426	5293	13	1999	0.12	0.08	0	0.01
7427	5294	13	2000	0	0	0.2	0.01
7428	5295	9	2004	0	0	0.2	0.01
7429	5296	5	2007	0.18	0	0.01	0.01
7430	2856	5	2009	0.12	0.05	0.02	0.02
7431	5297	7	2002	0.1	0.08	0	0.03
7432	5298	14	2004	0.17	0.04	0	0.01
7433	5299	7	2001	0.1	0.08	0	0.03
7434	3444	7	2008	0.1	0.08	0	0.03
7435	5300	6	2013	0.09	0	0.1	0.01
7436	2682	14	2005	0.16	0.04	0	0.01
7437	5301	1	2012	0.15	0.04	0	0.02
7438	5302	7	2006	0	0	0.21	0
7439	5303	9	2003	0.15	0.06	0	0
7440	5304	4	2010	0.08	0.04	0.07	0.01
7441	5305	17	2010	0	0	0.21	0
7442	5306	14	2002	0.13	0.04	0.03	0.01
7443	2660	19	2001	0.16	0.04	0	0.01
7444	5307	1	2010	0.12	0.07	0	0.02
7445	1114	19	2002	0.16	0.04	0	0.01
7446	5308	5	2009	0.18	0.01	0	0.01
7447	5309	13	1999	0.12	0.08	0	0.01
7448	5310	7	2000	0.1	0.08	0	0.03
7449	5311	7	2005	0.1	0.08	0	0.03
7450	5312	4	2008	0.19	0	0	0.02
7451	5313	4	2009	0	0	0.21	0
7452	5314	13	2000	0.12	0.08	0	0.01
7453	2515	23	2014	0.03	0.13	0	0.05
7454	1632	23	2014	0.03	0.12	0	0.05
7455	5315	4	2007	0.19	0	0	0.02
7456	4220	4	2008	0.19	0	0	0.01
7457	5316	4	2011	0.19	0	0	0.01
7458	5317	7	2006	0	0	0.21	0
7459	5318	5	2010	0.19	0	0	0.01
7460	5319	7	2005	0.1	0.08	0	0.03
7461	4418	5	2010	0.11	0.08	0	0.02
7462	2662	5	2007	0.19	0	0	0.02
7463	1739	14	2002	0.15	0.04	0	0.01
7464	5320	6	2011	0.11	0.07	0	0.03
7465	5321	24	1995	0	0	0.21	0
7466	5322	4	2008	0.19	0	0	0.02
7467	5323	17	2005	0.19	0	0	0.02
7468	5324	13	1998	0	0	0.19	0.01
7469	5325	7	2002	0.1	0.08	0	0.03
7470	5326	4	2006	0	0	0.21	0
7471	5327	9	2004	0.15	0.05	0	0
7472	4895	6	2010	0	0	0.21	0
7473	5328	1	2008	0.19	0	0	0.01
7474	5329	9	2001	0.09	0.03	0.08	0
7475	5124	1	2011	0.14	0	0.06	0.01
7476	1938	4	2012	0.15	0.04	0	0.01
7477	1732	17	2009	0.19	0	0	0.02
7478	5330	7	2002	0.04	0.03	0.12	0.01
7479	3575	1	2009	0.13	0.06	0	0.02
7480	5331	19	2002	0.16	0.04	0	0.01
7481	3802	14	2004	0.15	0.04	0	0.01
7482	5332	10	2012	0	0	0.21	0
7483	5333	6	2012	0.1	0.03	0.06	0.02
7484	4322	5	2009	0.1	0.08	0	0.02
7485	2633	15	2013	0.14	0.04	0	0.02
7486	5334	17	2011	0	0	0.21	0
7487	4853	10	2015	0.05	0.1	0.04	0.01
7488	5335	13	2000	0.11	0.08	0	0.01
7489	552	4	2006	0.17	0.02	0	0.02
7490	3129	19	2005	0.16	0.04	0	0.01
7491	5336	6	2010	0.06	0.1	0.01	0.04
7492	5337	6	2012	0	0	0.21	0
7493	2380	14	2003	0.15	0.04	0	0.01
7494	5338	9	2002	0.15	0.05	0	0
7495	5339	11	2014	0.1	0.07	0	0.03
7496	2323	17	2006	0.18	0	0	0.02
7497	5340	1	2010	0.15	0.04	0	0.02
7498	5341	11	2016	0.02	0.06	0.11	0.02
7499	5342	27	1995	0	0	0.2	0
7500	5343	4	2009	0.19	0	0	0.01
7501	5344	9	2002	0.15	0.05	0	0
7502	5345	1	2010	0.19	0	0	0.01
7503	5346	6	2007	0.17	0.01	0	0.02
7504	5347	9	2004	0.15	0.05	0	0
7505	3403	1	2011	0.11	0.07	0	0.02
7506	5348	3	2000	0	0	0.2	0
7507	5349	17	2008	0.19	0	0	0.02
7508	5179	5	2011	0.19	0	0	0.01
7509	5350	4	2009	0.07	0.11	0	0.02
7510	5034	18	2014	0.17	0.02	0	0.02
7511	5351	7	2004	0.1	0.08	0	0.03
7512	5352	10	2011	0.16	0.03	0	0.01
7513	5353	8	1995	0	0	0.2	0
7514	5354	7	2005	0.1	0.08	0	0.03
7515	2523	14	2001	0.15	0.04	0	0.01
7516	3522	1	2009	0.17	0.02	0	0.02
7517	5355	4	2009	0	0	0.2	0
7518	5356	5	2010	0.11	0.08	0	0.02
7519	5357	1	2009	0.14	0.04	0	0.02
7520	5358	7	2007	0	0	0.2	0
7521	5359	7	2008	0	0.02	0	0.19
7522	2760	15	2011	0.09	0.09	0	0.03
7523	5360	7	2005	0.06	0.05	0.07	0.02
7524	2802	14	2005	0.15	0.04	0	0.01
7525	3181	6	2011	0.15	0.03	0	0.02
7526	5361	6	2006	0.06	0	0.14	0.01
7527	5362	22	2000	0	0	0.2	0
7528	5363	14	2002	0.14	0.04	0.02	0.01
7529	5364	5	2008	0.16	0.02	0.01	0.02
7530	5365	1	2011	0	0.17	0	0.03
7531	1402	14	2006	0.15	0.04	0	0.01
7532	5366	7	2000	0	0	0.2	0
7533	2629	15	2011	0.09	0.09	0	0.03
7534	5367	9	2005	0.15	0.05	0	0
7535	5368	7	2005	0.1	0.08	0	0.03
7536	5369	8	1994	0	0	0.2	0
7537	5370	17	2012	0	0	0.2	0
7538	5371	6	2013	0.05	0.05	0.09	0.02
7539	5372	6	2014	0.06	0.05	0.08	0.02
7540	5373	1	2009	0	0.19	0	0.01
7541	5374	7	2008	0.1	0.08	0	0.03
7542	5375	7	2006	0.1	0.08	0	0.03
7543	5376	7	2003	0	0	0.2	0
7544	5377	6	2011	0.04	0.05	0.1	0.02
7545	5378	10	2012	0.06	0.08	0.05	0.01
7546	5379	4	2008	0	0.2	0	0
7547	5380	5	2011	0.17	0.02	0	0.01
7548	2194	17	2010	0.19	0	0	0.02
7549	5381	18	2015	0.14	0.05	0	0.02
7550	4923	5	2009	0	0.19	0	0.01
7551	5382	7	2004	0.1	0.08	0	0.03
7552	2781	19	2005	0.16	0.04	0	0.01
7553	5383	24	1996	0	0	0.2	0
7554	5384	27	1994	0	0	0.2	0
7555	5385	14	2002	0.15	0.04	0	0.01
7556	5386	1	2009	0.13	0.03	0.03	0.02
7557	5387	1	2009	0.16	0.02	0	0.02
7558	5388	6	2011	0.06	0.04	0.08	0.02
7559	5389	7	2004	0.1	0.08	0	0.03
7560	1788	4	2009	0.16	0.03	0	0.02
7561	4068	19	2003	0	0	0.2	0.01
7562	357	15	2015	0.1	0.08	0	0.02
7563	5390	9	2003	0.14	0.05	0	0
7564	5391	7	2001	0.09	0.07	0.02	0.02
7565	5392	15	2016	0.09	0.1	0	0.02
7566	5393	6	2010	0	0.15	0	0.05
7567	5394	7	2004	0.1	0.08	0	0.03
7568	5395	1	2009	0.17	0.02	0	0.01
7569	5396	7	2000	0	0	0.2	0
7570	5397	6	2011	0	0.03	0.16	0.01
7571	4075	6	2007	0.17	0.01	0	0.02
7572	5398	9	2003	0.14	0.05	0	0
7573	5399	6	2011	0.1	0.07	0	0.03
7574	1770	23	2012	0.18	0	0	0.02
7575	3830	19	2004	0.16	0.04	0	0.01
7576	5400	11	2016	0.13	0.04	0	0.04
7577	5401	24	1996	0	0	0.2	0
7578	5402	4	2011	0.13	0.06	0	0.02
7579	5403	17	2012	0	0	0.2	0
7580	1334	14	2002	0.15	0.04	0	0.01
7581	2380	9	2003	0.14	0.05	0	0
7582	5404	17	2011	0	0	0.2	0
7583	1329	14	2006	0.15	0.04	0	0.01
7584	5405	7	2003	0	0	0.2	0
7585	5406	4	2009	0.19	0	0	0.01
7586	912	19	2002	0.16	0.04	0	0.01
7587	1869	17	2008	0.02	0	0.18	0
7588	5407	7	2005	0.1	0.08	0	0.03
7589	5408	9	2001	0.14	0.05	0	0
7590	5409	13	1996	0.06	0.04	0.09	0.01
7591	5410	5	2005	0.1	0.02	0.07	0.01
7592	3821	11	2013	0.1	0.08	0	0.03
7593	5411	4	2009	0.19	0	0	0.01
7594	3741	4	2009	0.19	0	0	0.01
7595	5412	4	2009	0.19	0	0	0.01
7596	4282	5	2010	0.1	0.07	0.02	0.02
7597	5413	5	2010	0.1	0.08	0	0.02
7598	5414	13	1997	0.11	0.08	0	0.01
7599	4909	5	2007	0.18	0	0	0.02
7600	4968	6	2009	0.12	0.05	0	0.03
7601	5002	7	2009	0.1	0.08	0	0.03
7602	3327	5	2012	0.14	0.04	0.01	0.02
7603	2826	19	2004	0.15	0.04	0	0.01
7604	5415	13	1998	0.11	0.08	0	0.01
7605	5416	17	2011	0	0	0.2	0
7606	5417	6	2010	0.1	0.04	0.04	0.02
7607	5418	4	2010	0.07	0.11	0	0.02
7608	885	18	2015	0.1	0.09	0	0.02
7609	1130	20	2013	0.1	0.08	0	0.02
7610	1586	14	2003	0.15	0.04	0	0.01
7611	5419	4	2010	0.13	0.06	0	0.02
7612	310	15	2004	0.06	0.12	0	0.02
7613	5420	7	2003	0.1	0.08	0	0.03
7614	2314	14	2005	0.15	0.04	0	0.01
7615	4397	12	2000	0.16	0.04	0	0
7616	5421	12	0	0	0	0.17	0.03
7617	5422	12	1999	0.06	0.13	0	0.01
7618	5423	12	1997	0.13	0.02	0.05	0
7619	5424	12	1998	0.16	0.04	0	0
7620	5425	12	2000	0.16	0.04	0	0
7621	3782	12	2000	0.16	0.04	0	0
7622	5426	12	1998	0.16	0.04	0	0
7623	5427	12	2000	0.16	0.04	0	0
7624	5428	12	1999	0	0	0.2	0
7625	5429	12	1996	0.16	0.04	0	0
7626	4615	17	2006	0.18	0	0	0.02
7627	5430	14	2003	0.15	0.04	0	0.01
7628	5431	17	2010	0	0	0.2	0
7629	5432	4	2011	0.14	0.04	0	0.02
7630	5433	10	2012	0.16	0	0.03	0.01
7631	1256	4	2008	0.16	0.03	0	0.02
7632	5434	17	2005	0.18	0	0	0.02
7633	5435	11	2015	0.09	0.08	0	0.03
7634	5436	7	2002	0	0	0.2	0
7635	262	9	2005	0.14	0.05	0	0
7636	3044	7	2008	0.1	0.08	0	0.03
7637	5437	6	2013	0.06	0.02	0.1	0.01
7638	5438	13	1999	0	0	0.19	0.01
7639	4439	1	2010	0.15	0.04	0	0.01
7640	5439	1	2010	0	0.17	0	0.03
7641	2041	6	2011	0.08	0.09	0	0.04
7642	5440	15	2012	0.07	0.1	0	0.03
7643	4284	7	2009	0.1	0.08	0	0.03
7644	3107	14	2002	0.15	0.04	0	0.01
7645	5441	8	1996	0	0	0.2	0
7646	5442	6	2006	0.14	0.02	0.02	0.02
7647	3476	14	2005	0.15	0.04	0	0.01
7648	5443	24	1994	0	0	0.2	0
7649	1651	15	0	0.02	0.15	0	0.02
7650	5444	6	2013	0	0	0.2	0
7651	5445	1	2009	0.14	0.04	0	0.02
7652	5446	11	2016	0.05	0.11	0.01	0.03
7653	3780	6	2010	0.12	0.05	0	0.02
7654	5447	7	2007	0.1	0.08	0	0.03
7655	4280	22	2000	0	0	0.2	0
7656	5448	13	1996	0.02	0.01	0.16	0.01
7657	5449	4	2008	0.18	0	0	0.01
7658	2041	1	2011	0.12	0.06	0	0.02
7659	4497	5	2014	0.05	0.13	0	0.02
7660	2103	14	2004	0.15	0.04	0	0.01
7661	951	19	2004	0.15	0.04	0	0.01
7662	5444	17	2013	0	0	0.2	0
7663	5450	7	2005	0.1	0.08	0	0.03
7664	5451	4	2008	0	0.2	0	0
7665	5452	5	2007	0.18	0.01	0	0.01
7666	5453	23	2011	0.04	0.08	0.05	0.03
7667	5454	4	2008	0.1	0.02	0.07	0.01
7668	5455	7	2003	0.1	0.08	0	0.03
7669	5456	1	2011	0.19	0	0	0.01
7670	1157	14	2001	0.15	0.04	0	0.01
7671	5457	4	2009	0.18	0	0	0.01
7672	5458	17	2012	0	0	0.2	0
7673	5459	10	2016	0	0	0.2	0
7674	1366	19	2002	0.15	0.04	0	0.01
7675	5460	5	2008	0.18	0	0.01	0.01
7676	5240	5	2008	0.12	0.06	0	0.02
7677	5461	17	2007	0.16	0.01	0	0.02
7678	5462	7	2004	0	0	0.2	0
7679	5463	7	2004	0.1	0.08	0	0.03
7680	1225	5	2008	0.18	0	0	0.01
7681	2362	17	2005	0.17	0.01	0	0.02
7682	5464	13	1995	0.11	0.07	0	0.01
7683	1676	15	2014	0.07	0.1	0	0.02
7684	5465	17	2006	0.17	0.01	0	0.02
7685	5466	14	2003	0.15	0.04	0	0.01
7686	4822	6	2006	0.09	0	0.09	0.01
7687	1555	18	2014	0.1	0.09	0	0.02
7688	5467	7	2004	0.1	0.08	0	0.03
7689	5468	8	1991	0	0	0.2	0
7690	2732	1	2008	0.18	0	0	0.01
7691	1837	20	2013	0.07	0.08	0.03	0.01
7692	5469	1	2009	0.18	0	0	0.01
7693	5470	7	2002	0.1	0.08	0	0.03
7694	5471	17	2006	0.18	0	0	0.01
7695	5472	1	2011	0.18	0	0	0.01
7696	5473	9	2003	0.14	0.05	0	0
7697	5474	7	2005	0.1	0.08	0	0.03
7698	4602	17	2010	0	0	0.2	0
7699	5475	1	2008	0.08	0	0.11	0.01
7700	5476	17	2011	0	0	0.2	0
7701	5477	13	2002	0	0	0.18	0.01
7702	1816	17	2005	0.18	0	0	0.01
7703	3860	5	2007	0.16	0.02	0	0.02
7704	1279	9	2007	0.14	0.05	0	0
7705	5478	9	2002	0.14	0.05	0	0
7706	1869	5	2007	0.17	0.01	0	0.02
7707	5479	19	2004	0.15	0.04	0	0.01
7708	3241	14	2002	0.15	0.04	0	0.01
7709	5480	13	2000	0.11	0.07	0	0.01
7710	4080	9	2001	0.14	0.05	0	0
7711	5481	4	2008	0.05	0.13	0	0.02
7712	4814	4	2009	0.15	0.03	0	0.02
7713	4666	17	2011	0	0	0.2	0
7714	5482	4	2006	0	0	0.2	0
7715	1295	14	2002	0.15	0.04	0	0.01
7716	5483	17	2006	0.18	0	0	0.02
7717	936	19	2004	0.15	0.04	0	0.01
7718	5484	14	2002	0.14	0.05	0	0.01
7719	5485	10	2012	0	0	0.2	0
7720	5320	1	2011	0.15	0.03	0	0.01
7721	2245	15	0	0.05	0.11	0	0.03
7722	5486	10	2016	0.13	0	0.05	0.02
7723	5487	7	2005	0.1	0.07	0	0.03
7724	5488	1	2009	0.15	0	0.03	0.01
7725	3492	10	2012	0.18	0	0	0.01
7726	5489	7	2005	0.1	0.07	0	0.03
7727	5490	15	2009	0	0.17	0	0.03
7728	5328	4	2008	0.18	0	0	0.01
7729	5491	23	2013	0.06	0.03	0.08	0.02
7730	5492	11	2015	0.04	0.12	0	0.03
7731	5018	7	2001	0.1	0.07	0	0.02
7732	5493	7	2008	0.07	0.05	0.05	0.02
7733	5494	7	2003	0.1	0.07	0	0.02
7734	5495	9	2002	0.14	0.05	0	0
7735	5496	4	2008	0.16	0	0.02	0.01
7736	4932	6	2012	0.02	0.13	0	0.04
7737	5497	4	2008	0.18	0	0	0.01
7738	5498	1	2008	0.18	0	0	0.01
7739	5499	6	2008	0.05	0.12	0	0.03
7740	1915	14	2002	0.15	0.04	0	0.01
7741	5500	7	2005	0.1	0.07	0	0.02
7742	2794	9	2003	0.14	0.05	0	0
7743	5501	7	2006	0.07	0.06	0.04	0.02
7744	5502	20	2012	0.15	0.03	0	0.02
7745	2272	15	2013	0.06	0.11	0	0.02
7746	5503	13	1996	0	0	0.18	0.01
7747	3881	5	2012	0.11	0.06	0.01	0.02
7748	5504	11	2014	0.07	0.08	0	0.04
7749	5505	5	2008	0.08	0.09	0	0.02
7750	5506	6	2010	0.1	0.07	0	0.03
7751	3600	6	2009	0.13	0.04	0	0.02
7752	5507	7	2005	0.1	0.07	0	0.02
7753	5508	1	2009	0.13	0	0.06	0.01
7754	5509	1	2009	0.18	0	0	0.01
7755	5510	4	2005	0	0	0.19	0
7756	2958	5	2008	0.07	0.03	0.08	0.01
7757	5511	4	2009	0.18	0	0	0.01
7758	5512	8	1996	0	0	0.19	0
7759	5513	9	2001	0.14	0.05	0	0
7760	5514	1	2008	0.17	0.01	0	0.01
7761	5515	17	2012	0	0	0.19	0
7762	1548	15	2010	0	0.17	0	0.02
7763	3591	19	2006	0.15	0.04	0	0.01
7764	5516	17	2011	0	0	0.19	0
7765	5346	5	2006	0.16	0.02	0	0.02
7766	5517	9	2002	0.14	0.05	0	0
7767	5518	4	2009	0	0	0.19	0
7768	5519	13	1997	0	0	0.18	0.01
7769	5520	15	2015	0.05	0.13	0	0.01
7770	5521	8	1993	0	0	0.19	0
7771	5522	10	2011	0.1	0.04	0.04	0.01
7772	5523	6	2010	0.05	0.09	0.02	0.03
7773	1253	14	2004	0.14	0.04	0	0.01
7774	5524	7	2002	0.09	0.07	0	0.02
7775	5525	6	2011	0.1	0.06	0	0.03
7776	5526	1	2011	0.14	0.04	0	0.01
7777	5527	4	2009	0.18	0	0	0.01
7778	4608	4	2010	0.11	0.07	0	0.02
7779	5528	4	2008	0.11	0.02	0.05	0.01
7780	707	17	2005	0.16	0.01	0	0.02
7781	5529	4	2009	0.17	0.01	0	0.01
7782	4814	17	2009	0.13	0.03	0	0.03
7783	5530	10	2015	0	0	0.19	0
7784	5531	4	2010	0.01	0.16	0	0.02
7785	5532	8	1996	0	0	0.19	0
7786	5533	5	2009	0.07	0.11	0	0.01
7787	5534	4	2010	0.06	0.11	0	0.02
7788	5535	10	2012	0	0	0.19	0
7789	5536	5	2006	0.17	0.01	0	0.01
7790	5537	7	2002	0.09	0.07	0	0.02
7791	5538	12	1996	0	0	0.19	0
7792	1513	17	2010	0.12	0.03	0.01	0.03
7793	4108	6	2010	0.16	0.02	0	0.02
7794	3195	6	2009	0.18	0	0	0.01
7795	5539	7	2003	0	0	0.19	0
7796	5540	13	1998	0.11	0.07	0	0.01
7797	5541	23	2013	0.13	0	0.04	0.02
7798	5542	13	1996	0.11	0.07	0	0.01
7799	3828	15	2010	0	0.15	0	0.04
7800	5543	5	2010	0.15	0.02	0.02	0.01
7801	5250	6	2009	0.1	0.06	0.01	0.03
7802	5544	19	2002	0.15	0.04	0	0.01
7803	708	10	2011	0.09	0.09	0	0.02
7804	5545	1	2008	0.18	0	0	0.01
7805	5505	6	2008	0.05	0.1	0	0.03
7806	5546	5	2008	0.15	0.02	0	0.02
7807	2953	6	2012	0.18	0	0	0.01
7808	5547	4	2009	0.16	0.02	0	0.01
7809	4846	1	2008	0.17	0.01	0	0.01
7810	5548	7	2004	0.09	0.07	0	0.02
7811	5549	7	2003	0.09	0.07	0	0.02
7812	2806	14	2003	0.14	0.04	0	0.01
7813	5550	10	2016	0	0	0.19	0
7814	5551	1	2009	0.18	0	0	0.01
7815	4299	5	2010	0.14	0.03	0	0.01
7816	5552	7	2004	0.09	0.07	0	0.02
7817	5553	9	2002	0	0	0.19	0
7818	3192	4	2010	0.17	0.01	0	0.01
7819	5554	7	2003	0.09	0.07	0	0.02
7820	4670	6	2011	0.18	0	0	0.01
7821	5205	18	2013	0.16	0.02	0	0.01
7822	5555	7	2001	0.09	0.07	0	0.02
7823	1157	9	2001	0.14	0.05	0	0
7824	5556	8	1996	0	0	0.19	0
7825	5557	4	2010	0	0	0.19	0
7826	5558	7	2003	0.09	0.07	0	0.02
7827	1658	15	2013	0.04	0.13	0	0.03
7828	5559	13	1996	0.11	0.07	0	0.01
7829	5560	13	1999	0	0	0.18	0.01
7830	5561	6	2013	0	0	0.19	0
7831	3919	5	2012	0.09	0.07	0.02	0.02
7832	2231	17	2009	0.08	0.07	0	0.04
7833	3141	18	2015	0.1	0.07	0	0.02
7834	5562	6	2008	0.06	0.02	0.1	0.01
7835	5563	4	2008	0.15	0.03	0	0.01
7836	5564	1	2011	0.08	0.09	0	0.02
7837	5565	4	2006	0.02	0.01	0.16	0
7838	5566	24	1995	0	0	0.19	0
7839	5567	7	2008	0.09	0.07	0	0.02
7840	5568	7	2008	0.09	0.07	0	0.02
7841	5569	13	1998	0.11	0.07	0	0.01
7842	5570	5	2011	0.15	0.03	0	0.01
7843	5571	7	2001	0.09	0.07	0	0.02
7844	5572	17	2005	0.17	0	0	0.01
7845	1662	6	2009	0.14	0.03	0	0.02
7846	5573	1	2011	0	0	0.19	0
7847	5075	9	2004	0.14	0.05	0	0
7848	2550	14	2002	0.14	0.04	0	0.01
7849	5574	23	2016	0	0	0.19	0
7850	5575	10	2011	0.13	0.05	0	0.02
7851	5576	7	2003	0.09	0.07	0	0.02
7852	2256	15	2011	0.05	0.11	0	0.03
7853	5577	1	2009	0.18	0	0	0.01
7854	5578	9	2002	0.14	0.05	0	0
7855	5579	14	2004	0.14	0.04	0	0.01
7856	5580	6	2011	0.07	0.09	0	0.04
7857	1938	10	2012	0.15	0.03	0	0.01
7858	5581	17	2009	0	0	0.19	0
7859	5582	23	2014	0.08	0.02	0.06	0.03
7860	5583	12	1996	0.15	0.04	0	0
7861	5584	12	1997	0.15	0.04	0	0
7862	5585	12	1997	0.15	0.04	0	0
7863	5586	12	1997	0	0	0.16	0.03
7864	5587	12	1996	0	0	0.19	0
7865	5588	12	1998	0.15	0.04	0	0
7866	4964	12	1999	0.15	0.04	0	0
7867	5589	10	2015	0	0	0.19	0
7868	5590	1	2009	0.18	0	0	0.01
7869	5591	4	2008	0	0	0.19	0
7870	5159	1	2009	0.18	0	0	0.01
7871	5592	1	2011	0.13	0.04	0	0.01
7872	3239	19	2004	0.15	0.04	0	0.01
7873	885	15	2013	0.11	0.06	0	0.02
7874	5593	18	2013	0.11	0.07	0	0.02
7875	2732	7	2008	0.09	0.07	0	0.02
7876	859	9	2002	0.14	0.05	0	0
7877	5594	17	2010	0	0	0.19	0
7878	5595	13	1996	0.11	0.07	0	0.01
7879	4447	5	2011	0.1	0.06	0.01	0.02
7880	677	15	2010	0.18	0	0	0.01
7881	4803	4	2008	0	0	0.19	0
7882	5596	6	2011	0.06	0.05	0.07	0.02
7883	2538	4	2010	0.18	0	0	0.01
7884	5597	7	2000	0.09	0.07	0	0.02
7885	5598	9	2002	0.14	0.05	0	0
7886	5599	7	2005	0.09	0.07	0	0.02
7887	5600	23	2013	0.04	0.01	0.12	0.01
7888	5601	1	2006	0.12	0	0.06	0.01
7889	5602	7	2006	0	0	0.19	0
7890	3222	6	2010	0.1	0.06	0	0.03
7891	5603	6	2010	0.11	0.05	0	0.03
7892	1558	19	2003	0.15	0.04	0	0.01
7893	5604	11	2016	0	0.16	0	0.03
7894	5272	6	2011	0.11	0.05	0	0.03
7895	5603	1	2010	0.14	0.03	0	0.01
7896	2940	7	2007	0.09	0.07	0	0.02
7897	5605	7	2002	0.09	0.07	0	0.02
7898	5606	7	2006	0	0	0.19	0
7899	5607	7	2002	0.09	0.07	0	0.02
7900	5608	23	2015	0	0	0.19	0
7901	5609	7	2004	0.09	0.07	0	0.02
7902	5610	4	2009	0	0.18	0	0.01
7903	5611	4	2010	0.05	0.12	0	0.02
7904	3663	19	2006	0.15	0.04	0	0.01
7905	5612	16	1981	0.18	0.01	0	0
7906	5613	1	2011	0.18	0	0	0.01
7907	5614	4	2010	0.18	0	0	0.01
7908	5615	13	1997	0	0	0.18	0.01
7909	5616	10	0	0.18	0	0	0.01
7910	5617	13	1999	0.1	0.07	0	0.01
7911	5618	21	1993	0	0	0.19	0
7912	5619	13	1999	0	0	0.18	0.01
7913	1622	14	2004	0.14	0.04	0	0.01
7914	5472	10	2011	0.18	0	0	0.01
7915	5089	23	2014	0	0	0.19	0
7916	5620	4	2006	0	0	0.19	0
7917	5621	5	2007	0.15	0.01	0.02	0.01
7918	5622	20	2013	0	0	0.19	0
7919	2902	7	2009	0.11	0	0	0.08
7920	5147	6	2010	0.11	0.05	0	0.02
7921	5623	13	1995	0.1	0.07	0	0.01
7922	5624	15	2010	0.09	0.08	0	0.02
7923	5625	1	2008	0.17	0.01	0	0.01
7924	5626	5	2012	0	0.16	0	0.02
7925	5627	7	2007	0	0	0.19	0
7926	1856	4	2010	0.1	0.07	0	0.02
7927	5628	1	2007	0.16	0.01	0	0.01
7928	5629	4	2004	0	0	0.19	0
7929	5630	7	2005	0.09	0.07	0	0.02
7930	5631	8	1993	0	0	0.19	0
7931	1328	15	2011	0	0.15	0	0.04
7932	5632	4	2010	0	0	0.19	0
7933	5633	6	2013	0	0	0.19	0
7934	5634	1	2010	0	0.16	0	0.02
7935	5635	1	2009	0.17	0	0	0.01
7936	5636	1	2011	0	0.17	0	0.02
7937	5637	4	2007	0	0	0.19	0
7938	2447	6	2008	0.12	0.05	0	0.02
7939	5638	11	2014	0	0.16	0	0.03
7940	5639	1	2010	0.18	0	0	0.01
7941	5640	23	2015	0	0	0.19	0
7942	5641	1	2007	0.07	0	0.11	0.01
7943	5642	1	2010	0.18	0	0	0.01
7944	5643	9	2005	0.13	0.05	0	0
7945	5388	5	2011	0.1	0.05	0.03	0.01
7946	5644	4	2007	0	0	0.19	0
7947	5645	5	0	0.14	0.03	0	0.02
7948	5646	13	1994	0.1	0.07	0	0.01
7949	5647	1	2007	0.17	0	0	0.01
7950	90	15	2008	0.02	0.13	0	0.03
7951	5458	6	2012	0	0	0.19	0
7952	5648	10	2013	0	0	0.19	0
7953	5649	24	1995	0	0	0.19	0
7954	5650	9	2004	0.13	0.05	0	0
7955	4904	5	2012	0.1	0.07	0	0.02
7956	5651	4	2009	0	0	0.19	0
7957	5652	9	2002	0.13	0.05	0	0
7958	5653	13	1996	0.1	0.07	0	0.01
7959	5654	10	2011	0.12	0	0.06	0.01
7960	5655	7	2000	0.09	0.07	0	0.02
7961	5656	4	2010	0.18	0	0	0.01
7962	5657	7	2003	0.09	0.07	0	0.02
7963	5658	8	1994	0	0	0.19	0
7964	5659	7	2003	0.09	0.07	0	0.02
7965	5660	9	2001	0.13	0.05	0	0
7966	5661	1	2009	0.05	0.11	0	0.02
7967	5662	14	2002	0.12	0.03	0.03	0.01
7968	5663	7	2005	0.09	0.07	0	0.02
7969	1302	4	2008	0.15	0.02	0	0.01
7970	1679	10	2013	0	0	0.19	0
7971	5664	7	2006	0	0	0.19	0
7972	3578	14	2002	0.14	0.04	0	0.01
7973	5665	6	2009	0.17	0	0	0.02
7974	5666	7	2007	0	0	0.19	0
7975	1809	14	2003	0.14	0.04	0	0.01
7976	5667	18	2014	0.15	0.03	0	0
7977	5668	17	2012	0	0	0.19	0
7978	5669	4	2006	0.16	0.03	0	0
7979	1844	20	2012	0.09	0.07	0.01	0.01
7980	5670	1	2009	0.17	0	0	0.01
7981	5671	1	2007	0.17	0	0	0.01
7982	5672	7	2002	0.09	0.07	0	0.02
7983	5673	23	2014	0	0	0.19	0
7984	5204	5	2010	0.1	0.07	0	0.02
7985	5674	17	2005	0.07	0	0.11	0.01
7986	2162	14	2006	0.13	0.05	0	0.01
7987	5675	5	2007	0.14	0.02	0	0.01
7988	5676	14	2002	0.14	0.04	0	0.01
7989	5677	4	2007	0.17	0	0	0.01
7990	5678	7	2003	0.09	0.07	0	0.02
7991	5272	5	2011	0.14	0.03	0	0.01
7992	5679	5	2008	0.17	0	0	0.01
7993	3403	17	2011	0.12	0.04	0	0.03
7994	5680	13	1997	0.1	0.07	0	0.01
7995	5681	22	2001	0	0	0.19	0
7996	5682	6	2011	0.06	0.09	0	0.03
7997	1878	15	2011	0.04	0.11	0	0.03
7998	2901	6	2010	0.17	0	0	0.01
7999	5683	7	2004	0.09	0.07	0	0.02
8000	5684	4	2010	0.06	0.11	0	0.02
8001	5685	5	2012	0.1	0.06	0	0.02
8002	5686	1	2009	0.17	0	0	0.01
8003	4882	5	2010	0.08	0.09	0	0.02
8004	5687	7	2004	0.09	0.07	0	0.02
8005	5688	9	2003	0.13	0.05	0	0
8006	5307	4	2010	0.13	0.04	0	0.01
8007	5689	4	2006	0.17	0	0	0.01
8008	5690	7	2003	0.09	0.07	0	0.02
8009	5691	14	2005	0.14	0.04	0	0.01
8010	5692	11	2014	0.04	0.11	0	0.04
8011	5693	14	2003	0.14	0.04	0	0.01
8012	2161	1	2007	0.17	0	0	0.02
8013	5694	7	2003	0.09	0.07	0	0.02
8014	5695	17	2009	0.08	0.02	0.07	0.02
8015	4919	5	2008	0.16	0.01	0	0.01
8016	5696	13	2000	0.1	0.07	0	0.01
8017	5697	1	2009	0.17	0	0	0.01
8018	5698	23	2013	0.14	0	0.01	0.03
8019	1386	14	2002	0.14	0.04	0	0.01
8020	5699	24	1997	0	0	0.18	0
8021	5700	7	2000	0.04	0.03	0.11	0.01
8022	5701	7	2003	0.09	0.07	0	0.02
8023	2314	4	2005	0.15	0.02	0	0.01
8024	3732	14	2005	0.14	0.04	0	0.01
8025	5702	1	2009	0.11	0.02	0.05	0.01
8026	5703	11	2014	0.06	0.07	0.03	0.02
8027	5704	9	2005	0	0	0.18	0
8028	1718	15	2015	0.07	0.1	0	0.01
8029	5705	4	2007	0	0	0.18	0
8030	5706	7	2007	0.04	0.03	0.11	0.01
8031	5249	1	2011	0.11	0.06	0	0.02
8032	5707	5	2010	0.05	0.11	0	0.02
8033	5708	13	2000	0.1	0.07	0	0.01
8034	334	15	2009	0.01	0.14	0	0.04
8035	5709	9	2001	0.13	0.05	0	0
8036	5551	4	2009	0.17	0	0	0.01
8037	1835	17	2009	0.16	0.01	0	0.02
8038	5710	3	1991	0	0	0.18	0
8039	5711	7	2003	0.09	0.07	0	0.02
8040	2991	1	2008	0.09	0.08	0	0.02
8041	5712	15	2009	0	0.15	0	0.04
8042	5713	18	2014	0.08	0.09	0	0.01
8043	3495	14	2005	0.14	0.04	0	0.01
8044	5714	14	2001	0.14	0.04	0	0.01
8045	5715	1	0	0.15	0	0.02	0.01
8046	2923	14	2002	0.14	0.04	0	0.01
8047	5716	13	2001	0.1	0.07	0	0.01
8048	2782	6	2010	0.12	0.04	0	0.02
8049	3800	5	2013	0.1	0.07	0	0.02
8050	5717	12	1999	0	0	0.18	0
8051	5718	26	1999	0	0	0.18	0
8052	5719	13	1997	0	0	0.17	0.01
8053	5720	7	2004	0.09	0.07	0	0.02
8054	5141	5	2013	0.07	0.09	0	0.02
8055	5721	9	2002	0.13	0.05	0	0
8056	5722	7	2008	0	0	0	0.18
8057	1677	15	2011	0.05	0.1	0	0.03
8058	5723	17	2005	0.11	0.01	0.05	0.01
8059	5724	10	2012	0	0	0.18	0
8060	5725	1	2008	0.09	0.06	0.01	0.02
8061	4814	7	2009	0.13	0	0	0.05
8062	5726	17	2005	0	0	0.18	0
8063	5727	1	2011	0.15	0.02	0	0.01
8064	2379	10	2016	0.07	0.08	0.01	0.01
8065	5728	19	2002	0.14	0.04	0	0
8066	2959	4	2005	0.17	0	0	0.01
8067	5729	1	2011	0	0.16	0	0.02
8068	5730	8	1993	0.04	0.01	0.13	0
8069	3499	5	2008	0.16	0.01	0	0.01
8070	5731	4	2011	0.13	0.04	0	0.01
8071	5732	1	2010	0	0.16	0	0.02
8072	5733	6	2009	0.07	0.06	0.03	0.02
8073	5734	4	2010	0.05	0.12	0	0.02
8074	245	19	2006	0.14	0.04	0	0
8075	5735	23	2014	0.07	0.03	0.05	0.03
8076	915	15	2015	0.11	0.06	0	0.02
8077	5736	24	1998	0	0	0.18	0
8078	5737	9	2004	0.13	0.05	0	0
8079	5738	10	2013	0	0	0.18	0
8080	5739	4	2008	0.17	0	0	0.01
8081	5740	14	2001	0.15	0.03	0	0.01
8082	5741	6	2014	0.09	0	0.07	0.02
8083	4873	6	2011	0	0	0.18	0
8084	4022	5	2010	0.1	0.06	0	0.02
8085	5742	23	2014	0.08	0	0.07	0.03
8086	5743	8	1991	0	0	0.18	0
8087	5744	5	0	0.17	0	0	0.01
8088	5745	11	2016	0.06	0.03	0.07	0.02
8089	1419	14	2004	0.14	0.04	0	0.01
8090	5746	13	1996	0.1	0.07	0	0.01
8091	3089	17	2007	0.16	0	0	0.01
8092	5747	7	2004	0.09	0.07	0	0.02
8093	5748	7	2003	0.09	0.07	0	0.02
8094	5749	13	1997	0	0	0.17	0.01
8095	176	15	2010	0	0.14	0	0.04
8096	598	15	2013	0.04	0.12	0	0.02
8097	2666	14	2004	0.13	0.04	0	0.01
8098	5750	4	2007	0.13	0.04	0	0.01
8099	4103	12	1999	0.14	0.04	0	0
8100	5540	12	1999	0.14	0.04	0	0
8101	5751	8	1994	0	0	0.18	0
8102	5752	23	2013	0.09	0	0.07	0.02
8103	1417	19	2002	0.14	0.04	0	0
8104	5753	7	2006	0	0	0.18	0
8105	1972	20	2015	0.12	0.04	0	0.02
8106	1668	14	2005	0.13	0.04	0	0.01
8107	5754	6	2012	0.05	0.1	0	0.03
8108	1896	4	2005	0.15	0.02	0	0.01
8109	5755	4	2010	0.01	0.15	0	0.02
8110	2725	9	2001	0.13	0.05	0	0
8111	5756	6	2006	0.14	0.02	0	0.02
8112	5757	22	2000	0	0	0.18	0
8113	5758	7	2000	0.09	0.07	0	0.02
8114	3242	14	2007	0.13	0.04	0	0.01
8115	1990	15	2013	0.1	0.06	0	0.02
8116	5759	5	2010	0.14	0.03	0	0.01
8117	5760	6	2011	0.07	0.08	0	0.03
8118	1205	15	2014	0.08	0.08	0	0.02
8119	5761	10	2013	0	0	0.18	0
8120	1385	19	2005	0.14	0.04	0	0
8121	5762	5	2010	0.17	0	0	0.01
8122	5320	5	2011	0.13	0.04	0	0.01
8123	3284	6	2009	0	0.16	0	0.02
8124	3385	1	2008	0.17	0	0	0.01
8125	5763	24	1994	0	0	0.18	0
8126	3718	1	2011	0.1	0.07	0	0.02
8127	5764	13	1999	0.1	0.07	0	0.01
8128	1078	15	2012	0.05	0.1	0	0.03
8129	942	9	2003	0.13	0.05	0	0
8130	5765	4	2011	0.1	0.06	0	0.02
8131	1595	15	2011	0.06	0.09	0	0.03
8132	5766	9	2005	0.13	0.05	0	0
8133	5767	7	2005	0.09	0.07	0	0.02
8134	2744	5	2010	0.11	0.04	0.02	0.01
8135	69	15	2015	0.04	0.13	0	0.01
8136	2920	14	2004	0.14	0.04	0	0.01
8137	5768	6	2011	0.17	0	0	0.01
8138	5769	7	2002	0.09	0.07	0	0.02
8139	1140	15	2016	0.06	0.1	0	0.01
8140	5770	4	2010	0.17	0	0	0.01
8141	987	10	2012	0.05	0.02	0.1	0.01
8142	5771	1	2008	0.08	0.08	0	0.02
8143	2429	19	2001	0.14	0.04	0	0
8144	5772	11	2014	0.1	0.03	0.02	0.03
8145	5773	5	2009	0.06	0.09	0	0.02
8146	5774	13	2000	0.1	0.07	0	0.01
8147	3659	17	2013	0	0	0.18	0
8148	5775	7	2002	0.09	0.07	0	0.02
8149	5776	1	2007	0.16	0	0	0.01
8150	3474	19	2001	0.14	0.04	0	0
8151	5777	1	2008	0.17	0	0	0.01
8152	5778	13	1998	0.1	0.07	0	0.01
8153	3614	7	2008	0.09	0.07	0	0.02
8154	5779	5	2009	0.14	0.02	0.01	0.01
8155	5780	13	2000	0.1	0.07	0	0.01
8156	5781	7	2005	0	0	0.18	0
8157	5782	7	2003	0.09	0.07	0	0.02
8158	5783	13	0	0.1	0.07	0	0.01
8159	2609	23	2014	0.04	0.04	0.08	0.02
8160	3850	19	2005	0.14	0.04	0	0
8161	5784	7	2005	0.05	0.04	0.08	0.01
8162	1256	7	2009	0.09	0.04	0	0.05
8163	5785	9	2004	0.13	0.05	0	0
8164	5237	6	2007	0.16	0	0	0.01
8165	5786	7	2002	0.04	0.03	0.1	0.01
8166	2560	4	2008	0.14	0.02	0	0.01
8167	5787	17	2009	0	0	0.18	0
8168	5788	5	0	0.13	0	0.04	0.01
8169	5789	17	2008	0	0	0.18	0
8170	2836	14	2005	0.13	0.04	0	0.01
8171	5790	9	2003	0.13	0.05	0	0
8172	5791	9	2002	0.13	0.05	0	0
8173	5792	4	2006	0	0	0.18	0
8174	5793	4	2008	0	0	0.18	0
8175	5794	6	2011	0	0	0.18	0
8176	1746	7	2008	0.09	0.07	0	0.02
8177	1677	1	2011	0.06	0.09	0	0.02
8178	5795	7	2004	0.09	0.07	0	0.02
8179	5796	1	2010	0.17	0	0	0.01
8180	5797	7	2001	0.09	0.07	0	0.02
8181	5399	5	2011	0.11	0.05	0	0.01
8182	3333	4	2010	0.12	0.04	0	0.01
8183	5262	4	2005	0.16	0	0	0.01
8184	3725	9	2001	0.13	0.05	0	0
8185	5798	4	2008	0.16	0	0	0.01
8186	5799	1	2010	0.17	0	0	0.01
8187	315	15	2005	0.02	0.13	0	0.03
8188	5800	13	2000	0.1	0.07	0	0.01
8189	5801	13	2001	0.1	0.07	0	0.01
8190	3833	5	2007	0.16	0	0	0.01
8191	192	5	2016	0.03	0.13	0	0.01
8192	5802	4	2010	0.17	0	0	0.01
8193	5803	9	2004	0.13	0.05	0	0
8194	527	14	2008	0.13	0.04	0	0.01
8195	4798	9	2005	0.13	0.05	0	0
8196	5804	7	2006	0	0	0.18	0
8197	5805	7	2008	0	0	0.18	0
8198	1688	14	2003	0.13	0.04	0	0.01
8199	262	14	2005	0.13	0.04	0	0.01
8200	5179	6	2011	0.16	0	0	0.01
8201	4482	6	2010	0.12	0.03	0	0.02
8202	1824	14	2002	0.13	0.04	0	0.01
8203	5806	4	2007	0.15	0.02	0	0.01
8204	5807	4	2010	0.14	0.02	0	0.01
8205	5808	7	0	0.09	0.07	0	0.02
8206	5809	1	2008	0.13	0.02	0.01	0.01
8207	5810	17	2010	0.07	0.02	0.07	0.02
8208	5811	7	2005	0.09	0.07	0	0.02
8209	2473	6	2010	0.11	0.04	0	0.02
8210	4923	6	2009	0	0.16	0	0.02
8211	5812	7	2005	0.09	0.07	0	0.02
8212	5813	4	2009	0.16	0	0	0.01
8213	5814	7	2001	0.09	0.07	0	0.02
8214	5815	6	2009	0.13	0.02	0	0.02
8215	5816	10	2013	0	0.08	0.08	0.01
8216	216	4	2006	0	0	0.17	0
8217	5817	6	2011	0.09	0.05	0	0.03
8218	5818	15	2011	0	0.14	0	0.04
8219	5819	4	2009	0.07	0.09	0	0.02
8220	5820	13	2000	0.1	0.07	0	0.01
8221	5821	6	2011	0.04	0.1	0	0.04
8222	5822	23	2016	0	0	0.17	0
8223	5823	7	2002	0.09	0.07	0	0.02
8224	5824	9	0	0.13	0.05	0	0
8225	5825	23	2014	0.07	0.02	0.06	0.03
8226	5826	9	2001	0.12	0.05	0	0
8227	5827	6	2009	0.11	0.04	0	0.02
8228	5828	7	2002	0.09	0.07	0	0.02
8229	3846	19	2002	0.13	0.03	0	0
8230	5829	7	2001	0.09	0.07	0	0.02
8231	5830	19	2006	0.13	0.03	0	0
8232	3499	6	2008	0.14	0.02	0	0.02
8233	5831	11	2015	0.1	0.04	0	0.03
8234	5832	18	2014	0.11	0.05	0	0.02
8235	5833	4	2010	0.16	0	0	0.01
8236	5834	13	1995	0.1	0.07	0	0.01
8237	5835	4	2007	0.09	0.02	0.06	0.01
8238	2914	9	2004	0.12	0.05	0	0
8239	5836	7	2005	0	0	0.17	0
8240	5837	6	2008	0.16	0	0	0.01
8241	4004	19	2006	0.13	0.03	0	0
8242	2493	6	2009	0.16	0	0	0.01
8243	5838	4	2009	0	0	0.17	0
8244	5839	7	2002	0.08	0.07	0	0.02
8245	5840	6	2011	0.07	0.07	0.01	0.03
8246	5841	4	2010	0	0	0.17	0
8247	5842	19	2006	0.13	0.03	0	0
8248	5843	14	2003	0.13	0.04	0	0.01
8249	5844	13	1998	0	0	0.16	0.01
8250	3543	15	2011	0.08	0.08	0	0.02
8251	5845	5	2011	0.16	0	0	0.01
8252	5846	13	1996	0.1	0.07	0	0.01
8253	5847	4	2007	0.16	0	0	0.01
8254	5497	1	2008	0.16	0	0	0.01
8255	5848	4	2007	0	0	0.17	0
8256	5849	7	2004	0.08	0.07	0	0.02
8257	5546	6	2008	0.13	0.03	0	0.02
8258	5590	4	2009	0.16	0	0	0.01
8259	5850	1	2008	0.16	0	0	0.01
8260	4816	11	2015	0	0	0.17	0
8261	2794	19	2003	0.13	0.03	0	0
8262	5851	15	2012	0.07	0.08	0	0.02
8263	5852	5	2008	0.15	0.01	0	0.01
8264	3436	5	2006	0.16	0.01	0	0.01
8265	2091	19	2005	0.13	0.03	0	0
8266	3840	14	2003	0.13	0.04	0	0.01
8267	5853	6	2011	0.08	0.06	0	0.03
8268	5854	17	2012	0	0	0.17	0
8269	3600	7	2009	0.08	0.07	0	0.02
8270	5855	9	2001	0.12	0.05	0	0
8271	5856	7	2001	0.08	0.07	0	0.02
8272	5857	14	2003	0.13	0.04	0	0.01
8273	5858	6	2009	0.08	0.07	0	0.02
8274	1863	19	2005	0.13	0.03	0	0
8275	5859	4	2006	0.13	0.03	0	0.01
8276	5860	13	2001	0.1	0.07	0	0.01
8277	5861	3	1999	0	0	0.17	0
8278	5844	24	1998	0	0	0.17	0
8279	5862	4	2010	0	0	0.17	0
8280	3967	1	2008	0.16	0	0	0.01
8281	3604	23	2014	0.06	0.04	0.04	0.03
8282	5863	13	1999	0	0	0.16	0.01
8283	5864	13	1999	0	0	0.16	0.01
8284	5865	4	2007	0.15	0.01	0	0.01
8285	4367	14	2004	0.13	0.04	0	0.01
8286	4011	14	2003	0.13	0.04	0	0.01
8287	3983	17	2010	0.05	0.08	0	0.04
8288	5866	7	2005	0.08	0.07	0	0.02
8289	5867	7	2003	0.08	0.07	0	0.02
8290	5868	9	2005	0.12	0.05	0	0
8291	5869	4	2009	0.16	0	0	0.01
8292	5235	7	2008	0.08	0.07	0	0.02
8293	5870	7	2000	0.08	0.07	0	0.02
8294	5871	10	2016	0.03	0	0.14	0
8295	5872	15	2009	0.01	0.12	0	0.03
8296	5873	4	2006	0.12	0.04	0	0.01
8297	5874	7	2009	0.08	0.07	0	0.02
8298	5875	13	1997	0	0	0.16	0.01
8299	4902	6	2010	0.1	0.04	0	0.02
8300	5876	5	2006	0.15	0.01	0	0.01
8301	5877	5	2010	0.06	0.07	0.04	0.01
8302	5878	13	1996	0	0	0.16	0.01
8303	5879	7	2003	0.08	0.07	0	0.02
8304	5880	7	2003	0	0	0.17	0
8305	5881	7	2007	0	0	0.17	0
8306	5770	1	2010	0.16	0	0	0.01
8307	5882	26	2000	0	0	0.17	0
8308	2928	19	2003	0.13	0.03	0	0
8309	5883	9	2005	0.12	0.05	0	0
8310	5884	17	2009	0	0	0.17	0
8311	3385	17	2008	0.16	0	0	0.01
8312	5885	1	2010	0.16	0	0	0.01
8313	5886	17	2007	0.07	0.07	0	0.03
8314	5744	6	0	0.16	0	0	0.01
8315	5887	14	2003	0.13	0.04	0	0.01
8316	5499	5	2008	0.03	0.12	0	0.01
8317	2912	17	2006	0.13	0.02	0	0.02
8318	1679	17	2013	0	0.03	0.14	0
8319	5888	22	1999	0	0	0.17	0
8320	5889	13	1998	0.05	0.04	0.07	0.01
8321	3208	5	2007	0.16	0	0	0.01
8322	5890	1	2009	0.16	0	0	0.01
8323	5891	1	2008	0.04	0.12	0	0.02
8324	5892	14	2004	0.13	0.04	0	0.01
8325	5893	6	2009	0	0.15	0	0.02
8326	5894	17	2008	0.16	0	0	0.01
8327	5895	10	2012	0.13	0.03	0	0.01
8328	2682	9	2005	0.12	0.05	0	0
8329	5266	5	2014	0.09	0.07	0	0.02
8330	5896	13	1999	0.09	0.06	0	0.01
8331	5897	9	2004	0.12	0.05	0	0
8332	5898	1	2008	0.16	0	0	0.01
8333	5899	1	2008	0.16	0	0	0.01
8334	5827	5	2009	0.14	0.02	0	0.01
8335	5900	7	0	0.08	0.07	0	0.02
8336	5123	5	2010	0.07	0.09	0	0.02
8337	5901	17	2004	0	0	0.17	0
8338	5902	12	1999	0.14	0.03	0	0
8339	5903	12	1999	0.05	0.01	0.11	0
8340	5904	12	2000	0.12	0.05	0	0
8341	3246	14	2003	0.13	0.04	0	0.01
8342	5905	9	2004	0.12	0.05	0	0
8343	5906	1	2008	0.14	0.01	0	0.01
8344	5907	9	2004	0.12	0.05	0	0
8345	5908	6	2012	0.06	0.03	0.06	0.02
8346	2493	7	2009	0.08	0.06	0	0.02
8347	5909	17	2010	0	0	0.17	0
8348	2499	7	2008	0.08	0.06	0	0.02
8349	5910	7	2007	0	0	0.17	0
8350	5911	9	2004	0.12	0.04	0	0
8351	5912	15	2005	0.02	0.12	0	0.03
8352	4652	17	2013	0	0	0.17	0
8353	5913	13	1995	0.02	0.02	0.12	0.01
8354	5914	1	2010	0.16	0	0	0.01
8355	5915	11	2015	0.1	0.04	0	0.03
8356	5147	5	2010	0.11	0.04	0	0.01
8357	5916	4	2010	0.16	0	0	0.01
8358	5917	7	2006	0	0	0.17	0
8359	5918	9	2004	0	0	0.16	0
8360	5919	4	2008	0.16	0	0	0.01
8361	5920	7	2001	0.05	0.04	0.06	0.01
8362	5921	13	2000	0.09	0.06	0	0.01
8363	5922	1	2009	0.1	0.06	0	0.02
8364	5923	5	2007	0.14	0.01	0	0.01
8365	5924	7	2004	0.08	0.06	0	0.02
8366	2902	5	2009	0.12	0.03	0	0.01
8367	5925	5	2012	0.16	0	0	0.01
8368	5926	7	2007	0.08	0.06	0	0.02
8369	5927	9	2004	0.12	0.04	0	0
8370	4847	1	2013	0.08	0.07	0	0.02
8371	5928	1	2007	0.11	0.02	0.03	0.01
8372	5929	8	1996	0	0	0.17	0
8373	5930	7	2004	0.08	0.06	0	0.02
8374	5870	13	2000	0.09	0.06	0	0.01
8375	5931	7	2005	0.04	0.03	0.09	0.01
8376	5932	13	1996	0.09	0.06	0	0.01
8377	5933	7	0	0	0	0.17	0
8378	5934	11	2015	0	0.12	0.03	0.02
8379	2872	19	2005	0.13	0.03	0	0
8380	3518	5	2007	0.15	0	0	0.01
8381	2695	5	2009	0.11	0.05	0	0.01
8382	593	9	2003	0.12	0.04	0	0
8383	5935	7	2007	0	0	0.17	0
8384	5936	19	2002	0.13	0.03	0	0
8385	548	13	1998	0	0	0.16	0.01
8386	5937	7	2004	0.08	0.06	0	0.02
8387	5938	14	2002	0.13	0.04	0	0.01
8388	5939	13	2001	0.09	0.06	0	0.01
8389	5940	13	1996	0.09	0.06	0	0.01
8390	5941	10	2011	0.13	0.03	0	0.01
8391	835	14	2003	0.13	0.04	0	0.01
8392	5942	23	2015	0	0	0.17	0
8393	5943	13	1995	0.09	0.06	0	0.01
8394	2984	1	2010	0.15	0.01	0	0.01
8395	5944	7	2002	0.07	0.06	0.02	0.02
8396	5328	7	2008	0.08	0.06	0	0.02
8397	5945	4	2006	0.02	0.02	0.12	0
8398	5946	13	1998	0.02	0.01	0.12	0.01
8399	5947	13	2000	0.09	0.06	0	0.01
8400	4360	1	2007	0.15	0	0	0.01
8401	5822	11	2016	0	0	0.17	0
8402	5948	19	2003	0.13	0.03	0	0
8403	5949	1	2009	0	0.16	0	0.01
8404	5950	17	2005	0.14	0.01	0	0.02
8405	5951	4	2006	0	0	0.17	0
8406	5952	7	2008	0	0	0.17	0
8407	5953	5	2010	0.08	0.07	0	0.02
8408	5954	13	1996	0	0	0.16	0.01
8409	5955	7	2000	0.08	0.06	0	0.02
8410	1245	11	2016	0.06	0.04	0.05	0.02
8411	5956	6	2008	0.13	0.02	0	0.02
8412	2509	14	2003	0.13	0.04	0	0.01
8413	5957	4	2004	0.1	0.01	0.05	0.01
8414	1417	14	2002	0.13	0.04	0	0.01
8415	4222	11	2015	0.05	0.07	0.02	0.02
8416	5958	7	2003	0	0	0.17	0
8417	5959	19	2002	0.1	0.02	0.04	0
8418	5960	6	2011	0	0.13	0	0.04
8419	5961	5	2009	0.13	0.03	0	0.01
8420	5962	9	2002	0.12	0.04	0	0
8421	5963	9	2002	0.12	0.04	0	0
8422	5964	8	1996	0	0	0.17	0
8423	5965	4	2010	0.16	0	0	0.01
8424	5966	4	2007	0.15	0.01	0	0.01
8425	5967	8	1993	0	0	0.17	0
8426	5968	4	2009	0.04	0.11	0	0.02
8427	5969	8	1996	0	0	0.17	0
8428	1697	10	2014	0	0	0.17	0
8429	2555	18	2015	0.08	0.07	0	0.01
8430	3345	14	2006	0.12	0.04	0	0.01
8431	5970	10	2014	0	0	0.17	0
8432	5971	5	2015	0.15	0	0	0.02
8433	5972	4	2008	0.15	0.01	0	0.01
8434	3916	6	2008	0.11	0.04	0	0.02
8435	5973	7	2004	0.08	0.06	0	0.02
8436	1080	19	2003	0.13	0.03	0	0
8437	3889	14	2004	0.12	0.04	0	0.01
8438	5974	9	2005	0.12	0.04	0	0
8439	5975	1	2008	0.11	0.02	0.03	0.01
8440	5759	6	0	0.13	0.02	0	0.02
8441	5894	7	2008	0.08	0.06	0	0.02
8442	5976	4	2005	0.14	0.01	0	0.01
8443	5977	24	1997	0	0	0.17	0
8444	5978	15	2014	0.08	0.07	0	0.02
8445	5979	10	2016	0	0	0.17	0
8446	5210	5	2010	0.12	0.04	0	0.01
8447	5980	4	2007	0	0	0.17	0
8448	5981	6	2014	0	0	0.17	0
8449	5083	11	2015	0.07	0	0.08	0.02
8450	5982	8	1997	0	0	0.17	0
8451	5983	19	2002	0.01	0	0.15	0
8452	5984	15	2012	0	0.13	0	0.03
8453	5333	5	2012	0.11	0.02	0.02	0.01
8454	3632	14	2004	0.12	0.04	0	0.01
8455	5985	10	2015	0.04	0.04	0.08	0.01
8456	4480	6	2008	0.15	0	0	0.01
8457	2984	6	2010	0.14	0.01	0	0.02
8458	5986	16	1983	0.15	0.01	0	0
8459	5987	16	1982	0.15	0.01	0	0
8460	5988	16	1981	0.15	0.01	0	0
8461	3975	24	1995	0	0	0.16	0
8462	3190	5	2007	0.13	0.02	0	0.01
8463	5989	6	2012	0.05	0.03	0.06	0.02
8464	5990	7	2002	0.08	0.06	0	0.02
8465	5991	23	2015	0	0	0.16	0
8466	5461	1	2010	0.13	0.02	0	0.01
8467	1906	6	2016	0.13	0	0	0.03
8468	5992	23	2013	0	0	0.16	0
8469	5993	7	2001	0.08	0.06	0	0.02
8470	5994	7	2002	0	0	0.16	0
8471	5995	7	2001	0.08	0.06	0	0.02
8472	5996	1	2008	0.16	0	0	0
8473	3070	9	2002	0.12	0.04	0	0
8474	5997	6	2014	0.05	0.04	0.06	0.02
8475	5551	6	2009	0.15	0	0	0.01
8476	5998	5	2009	0.14	0.01	0	0.01
8477	5999	13	2000	0.09	0.06	0	0.01
8478	6000	7	2004	0.08	0.06	0	0.02
8479	6001	17	2006	0.13	0.02	0	0.02
8480	6002	17	2008	0.12	0.02	0	0.02
8481	1328	10	2011	0.07	0.08	0	0.02
8482	5526	4	2011	0.12	0.03	0	0.01
8483	6003	1	2010	0.08	0.06	0	0.02
8484	4624	6	2010	0.11	0.03	0	0.02
8485	6004	4	2010	0.12	0	0.03	0.01
8486	4377	5	2011	0.07	0.05	0.03	0.01
8487	6005	7	2003	0.08	0.06	0	0.02
8488	6006	1	2011	0.11	0.04	0	0.01
8489	6007	7	2000	0.06	0.05	0.03	0.02
8490	6008	17	2006	0.13	0	0.02	0.01
8491	6009	4	2009	0	0	0.16	0
8492	3990	5	2010	0.08	0.06	0	0.02
8493	6010	4	2010	0	0.14	0	0.02
8494	2475	19	2002	0.13	0.03	0	0
8495	6011	4	2005	0.11	0	0.04	0.01
8496	6012	7	2002	0.08	0.06	0	0.02
8497	6013	13	2000	0	0	0.15	0.01
8498	4903	9	2006	0.12	0.04	0	0
8499	6014	7	2003	0.08	0.06	0	0.02
8500	4221	6	2013	0.02	0.03	0.11	0.01
8501	6015	9	2006	0.12	0.04	0	0
8502	4909	1	2007	0.15	0	0	0.01
8503	6016	1	2009	0.14	0.01	0	0.01
8504	6017	15	2011	0.06	0.1	0	0
8505	1938	1	2012	0.11	0.04	0	0.01
8506	6018	1	2010	0.11	0.04	0	0.01
8507	6019	7	2003	0.08	0.06	0	0.02
8508	6020	10	2011	0.07	0.05	0.03	0.01
8509	6021	4	2006	0.15	0	0	0.01
8510	6022	1	2007	0.15	0	0	0.01
8511	6023	7	2006	0	0	0.16	0
8512	6024	9	2003	0.12	0.04	0	0
8513	6025	17	2010	0	0	0.16	0
8514	2446	5	2011	0.09	0.03	0.03	0.01
8515	6026	13	1995	0.09	0.06	0	0.01
8516	6027	17	2009	0.13	0.01	0	0.02
8517	6028	9	2005	0.12	0.04	0	0
8518	6029	13	2000	0	0	0.15	0.01
8519	2284	19	2004	0.13	0.03	0	0
8520	3362	19	2003	0.13	0.03	0	0
8521	6030	4	2007	0	0	0.16	0
8522	6031	13	1998	0	0	0.15	0.01
8523	6032	13	1998	0.09	0.06	0	0.01
8524	6033	14	2003	0.12	0.03	0	0.01
8525	6034	6	2009	0.12	0.02	0	0.02
8526	4893	7	2007	0.08	0.06	0	0.02
8527	2953	1	2012	0.15	0	0	0.01
8528	2079	5	2014	0.05	0.1	0	0.01
8529	6035	11	2015	0.07	0.04	0.03	0.02
8530	6036	8	1992	0	0	0.16	0
8531	6037	10	2011	0	0	0.16	0
8532	2759	19	2005	0.12	0.03	0	0
8533	6038	5	2011	0.11	0.03	0	0.01
8534	6039	1	2009	0.15	0	0	0.01
8535	6040	4	2010	0.13	0.02	0	0.01
8536	6041	5	2014	0.15	0	0	0.01
8537	4875	14	2005	0.12	0.03	0	0.01
8538	6042	7	2005	0.08	0.06	0	0.02
8539	6043	7	2002	0.08	0.06	0	0.02
8540	3484	6	2007	0.14	0.01	0	0.01
8541	6044	4	2009	0.15	0	0	0.01
8542	6045	4	2005	0	0	0.16	0
8543	6046	7	2005	0.08	0.06	0	0.02
8544	6047	7	2003	0.08	0.06	0	0.02
8545	2416	6	2012	0.12	0.02	0	0.02
8546	6048	1	2007	0.14	0	0.01	0.01
8547	6049	7	2002	0.08	0.06	0	0.02
8548	6050	17	2011	0	0	0.16	0
8549	4636	6	2008	0.15	0	0	0.01
8550	668	14	2003	0.12	0.03	0	0.01
8551	6051	7	2003	0.08	0.06	0	0.02
8552	3500	19	2005	0.12	0.03	0	0
8553	6052	8	1997	0	0	0.16	0
8554	6053	13	0	0.09	0.06	0	0.01
8555	2915	6	2007	0.15	0	0	0.01
8556	6054	19	2006	0.12	0.03	0	0
8557	6055	4	2006	0.13	0.02	0	0.01
8558	6056	17	2006	0.15	0	0	0.01
8559	6057	7	2005	0	0	0.16	0
8560	6058	7	2006	0	0	0.16	0
8561	6059	7	2002	0.08	0.06	0	0.02
8562	6060	5	2006	0.15	0	0	0.01
8563	2523	9	2002	0.12	0.04	0	0
8564	6061	7	2008	0.08	0.06	0	0.02
8565	6062	8	1995	0	0	0.16	0
8566	3188	1	2008	0.14	0.01	0	0.01
8567	6063	7	2003	0.08	0.06	0	0.02
8568	6064	17	2006	0.14	0	0	0.01
8569	3731	19	2005	0.12	0.03	0	0
8570	6065	1	2009	0.15	0	0	0.01
8571	6066	6	2009	0.11	0.01	0.03	0.01
8572	6067	4	2010	0	0.14	0	0.02
8573	4028	18	2014	0.08	0.07	0	0.01
8574	6068	4	2008	0.15	0	0	0.01
8575	6069	4	2009	0.15	0	0	0.01
8576	6070	8	1991	0	0	0.16	0
8577	3181	1	2011	0.15	0	0	0.01
8578	6071	17	2011	0	0	0.16	0
8579	507	15	2011	0.09	0.05	0	0.02
8580	6072	9	2001	0.11	0.04	0	0
8581	6073	13	1997	0	0	0.15	0.01
8582	6074	12	1998	0.13	0.03	0	0
8583	6075	12	1999	0.13	0.03	0	0
8584	4772	12	2001	0.13	0.03	0	0
8585	6076	12	2001	0	0	0.12	0.04
8586	6077	12	2000	0.13	0.03	0	0
8587	3131	12	2000	0.13	0.03	0	0
8588	6078	12	1999	0.13	0.03	0	0
8589	6079	12	2000	0.13	0.03	0	0
8590	6080	12	1999	0.13	0.03	0	0
8591	6081	12	1998	0.13	0.03	0	0
8592	6082	12	1999	0.13	0.03	0	0
8593	6083	12	1996	0	0	0.12	0.04
8594	6084	5	2006	0.12	0	0.03	0.01
8595	6085	4	2009	0	0.15	0	0.01
8596	6086	4	2010	0.05	0.02	0.08	0.01
8597	6087	4	2006	0	0	0.16	0
8598	6088	17	2006	0.08	0.03	0.03	0.02
8599	877	15	2014	0	0.15	0	0.01
8600	6089	17	2008	0	0	0.16	0
8601	6090	7	2003	0.08	0.06	0	0.02
8602	6091	5	2009	0.11	0.04	0	0.01
8603	6092	7	2006	0	0	0.16	0
8604	3764	14	2004	0.12	0.03	0	0.01
8605	3414	6	2007	0.14	0.01	0	0.01
8606	2817	5	2006	0.15	0	0	0.01
8607	6093	4	2010	0.15	0	0	0.01
8608	4532	6	2011	0.08	0.06	0	0.03
8609	6094	4	2008	0.14	0.01	0	0.01
8610	6095	4	2008	0.03	0.01	0.11	0
8611	1669	6	2013	0	0.1	0.02	0.04
8612	6096	1	2010	0.15	0	0	0.01
8613	6097	23	2011	0.06	0.05	0.02	0.03
8614	6098	4	2009	0.08	0.07	0	0.01
8615	6099	7	2004	0.08	0.06	0	0.02
8616	6100	4	2007	0.16	0	0	0
8617	1614	15	2011	0.07	0.07	0	0.02
8618	6101	8	1992	0	0	0.16	0
8619	5603	5	2010	0.1	0.05	0	0.01
8620	2612	17	2011	0.15	0	0	0.01
8621	6102	1	0	0.15	0	0	0.01
8622	6103	5	2005	0.13	0.02	0	0.01
8623	6104	1	2009	0.14	0.01	0	0.01
8624	6105	7	2006	0.08	0.06	0	0.02
8625	6106	17	2006	0.14	0	0	0.01
8626	6107	13	1995	0.09	0.06	0	0.01
8627	6108	4	2008	0.15	0	0	0.01
8628	2472	5	2013	0.09	0.05	0	0.01
8629	5655	13	2000	0.09	0.06	0	0.01
8630	4478	1	2008	0.15	0	0	0.01
8631	6109	5	2012	0.13	0.02	0	0.01
8632	1281	4	2012	0	0.14	0	0.02
8633	5742	6	2014	0.05	0	0.09	0.01
8634	6110	13	2000	0	0	0.15	0.01
8635	6111	24	1998	0	0	0.16	0
8636	6112	4	2007	0.12	0.03	0	0.01
8637	6113	1	2010	0.11	0.02	0.02	0.01
8638	4176	23	2013	0.02	0.09	0	0.04
8639	6114	9	2001	0.09	0.03	0.04	0
8640	6115	8	1994	0	0	0.16	0
8641	6116	6	2008	0.11	0.03	0	0.02
8642	6117	9	2003	0.11	0.04	0	0
8643	6118	13	1999	0	0	0.15	0.01
8644	6119	4	2011	0.14	0.01	0	0.01
8645	6120	9	2001	0	0	0.15	0
8646	6121	4	2009	0.14	0.01	0	0.01
8647	1875	20	2012	0.07	0.07	0	0.01
8648	6122	1	2010	0.15	0	0	0.01
8649	6123	1	2011	0.1	0.04	0	0.01
8650	6124	4	2007	0.15	0	0	0.01
8651	6125	17	2009	0	0	0.16	0
8652	6126	1	2011	0.15	0	0	0.01
8653	1412	15	2010	0	0.13	0	0.03
8654	6127	4	2007	0.15	0	0	0.01
8655	5526	6	2011	0.04	0.09	0	0.03
8656	6128	9	2005	0.11	0.04	0	0
8657	6129	6	2012	0.04	0.03	0.08	0.01
8658	6130	11	2016	0	0	0.16	0
8659	6131	13	1998	0	0	0.15	0.01
8660	6132	5	2009	0.15	0	0	0.01
8661	6133	13	1996	0.09	0.06	0	0.01
8662	5506	5	2010	0.1	0.04	0	0.01
8663	6134	13	1996	0.01	0.01	0.13	0.01
8664	6135	7	2004	0.08	0.06	0	0.02
8665	6136	4	2007	0.13	0	0.01	0.01
8666	214	17	2010	0.11	0.03	0	0.02
8667	6137	1	2007	0.14	0	0	0.01
8668	6138	13	1995	0	0	0.15	0.01
8669	6139	17	2008	0	0	0.16	0
8670	942	19	2003	0.12	0.03	0	0
8671	6140	4	2006	0.14	0.01	0	0.01
8672	3821	18	2013	0.11	0.04	0	0.01
8673	6141	1	2010	0.15	0	0	0.01
8674	5741	11	2014	0.1	0	0.04	0.02
8675	6142	1	2009	0.14	0	0	0.01
8676	3803	4	2010	0.14	0.01	0	0.01
8677	6143	10	2015	0.03	0	0.12	0
8678	1525	15	2011	0	0.13	0	0.03
8679	6144	10	2012	0	0	0.16	0
8680	4769	5	2012	0.11	0.04	0	0.01
8681	6096	4	2010	0.15	0	0	0.01
8682	1148	1	2012	0.12	0.02	0	0.01
8683	2700	9	2001	0.11	0.04	0	0
8684	6145	14	2005	0.12	0.03	0	0.01
8685	6146	13	1996	0.09	0.06	0	0.01
8686	6147	4	2005	0.1	0.02	0.03	0.01
8687	1578	19	2002	0.12	0.03	0	0
8688	6148	7	2007	0.06	0.05	0.04	0.02
8689	3187	14	2004	0.12	0.03	0	0.01
8690	5058	17	2010	0	0	0.16	0
8691	6149	17	2005	0.14	0	0	0.01
8692	6150	7	2003	0.08	0.06	0	0.02
8693	3168	18	2014	0.08	0.06	0	0.01
8694	6151	17	2011	0	0	0.16	0
8695	6152	1	2007	0.13	0.01	0	0.01
8696	6153	1	2008	0.14	0	0	0.01
8697	6154	10	2012	0	0	0.16	0
8698	6155	13	1996	0.09	0.06	0	0.01
8699	5193	15	2012	0.03	0.1	0	0.03
8700	6156	6	2010	0.07	0.06	0	0.02
8701	6157	6	2011	0	0	0.16	0
8702	6158	4	2009	0.14	0	0	0.01
8703	6159	4	2009	0.15	0	0	0.01
8704	4474	7	2008	0.08	0.06	0	0.02
8705	6160	10	2011	0	0	0.16	0
8706	2157	4	2005	0.14	0	0	0.01
8707	2332	5	2010	0.07	0.02	0.06	0.01
8708	6161	5	0	0.15	0	0	0.01
8709	6162	9	2002	0.11	0.04	0	0
8710	6163	4	2007	0.13	0.01	0	0.01
8711	6164	11	2013	0.06	0.07	0	0.02
8712	6165	13	2000	0.09	0.06	0	0.01
8713	6166	13	1996	0.09	0.06	0	0.01
8714	2182	1	2011	0.05	0.09	0	0.02
8715	2225	4	2010	0.14	0.01	0	0.01
8716	3107	9	2002	0.11	0.04	0	0
8717	6167	13	1999	0.09	0.06	0	0.01
8718	6168	13	1996	0.02	0.01	0.12	0.01
8719	6169	13	1997	0.09	0.06	0	0.01
8720	6170	4	2007	0.12	0.02	0	0.01
8721	6171	1	2011	0.15	0	0	0.01
8722	6172	9	2003	0.11	0.04	0	0
8723	6173	13	1998	0	0	0.14	0.01
8724	6174	5	2005	0.11	0.02	0.01	0.01
8725	6175	7	2001	0.08	0.06	0	0.02
8726	3115	15	2011	0.04	0.08	0	0.03
8727	5249	5	2011	0.1	0.04	0	0.01
8728	6176	7	2003	0.08	0.06	0	0.02
8729	5670	4	2009	0.13	0.02	0	0.01
8730	6177	10	2011	0.07	0.07	0	0.02
8731	4583	6	2010	0.08	0.05	0	0.02
8732	6178	17	2006	0.14	0	0	0.01
8733	6179	7	2001	0.08	0.06	0	0.02
8734	6180	4	2008	0.14	0.01	0	0.01
8735	5551	5	2009	0.14	0	0	0.01
8736	6181	4	2008	0.12	0.01	0.01	0.01
8737	1898	19	2003	0.12	0.03	0	0
8738	6182	7	2001	0.08	0.06	0	0.02
8739	4618	6	2007	0.14	0	0	0.01
8740	6183	4	2007	0	0	0.15	0
8741	6184	7	2004	0.08	0.06	0	0.02
8742	6185	14	2004	0.12	0.03	0	0.01
8743	5815	5	2009	0.11	0.03	0	0.01
8744	3745	6	2009	0.13	0.01	0	0.01
8745	3709	17	2006	0.07	0.06	0	0.03
8746	5883	19	2005	0.12	0.03	0	0
8747	6186	15	2012	0	0.13	0	0.03
8748	6187	10	2014	0.12	0.02	0	0.01
8749	6188	19	2002	0.12	0.03	0	0
8750	913	19	2003	0.12	0.03	0	0
8751	4566	19	2001	0.12	0.03	0	0
8752	5400	18	2016	0.13	0.01	0	0.02
8753	6189	4	2009	0	0.14	0	0.02
8754	1249	5	2014	0.07	0.06	0.01	0.01
8755	6190	7	2005	0.08	0.06	0	0.02
8756	1662	5	2009	0.14	0.01	0	0.01
8757	6191	13	1999	0.09	0.06	0	0.01
8758	6192	16	1989	0.14	0.01	0	0
8759	6193	16	1982	0.14	0.01	0	0
8760	6194	24	1996	0	0	0.15	0
8761	6195	16	0	0.14	0.01	0	0
8762	6196	17	2006	0	0	0.15	0
8763	3880	10	2011	0.05	0.09	0	0.02
8764	3366	14	2004	0.11	0.03	0	0.01
8765	6197	4	2010	0.12	0.02	0	0.01
8766	4028	6	2014	0.05	0.06	0.02	0.02
8767	6198	4	2009	0.13	0.01	0	0.01
8768	6199	14	2005	0.11	0.03	0	0.01
8769	3381	18	2015	0.07	0.07	0	0.01
8770	3452	14	2002	0.11	0.03	0	0.01
8771	6200	9	2005	0.11	0.04	0	0
8772	6201	17	2009	0.14	0	0	0.01
8773	4798	19	2005	0.12	0.03	0	0
8774	6202	13	1998	0.09	0.06	0	0.01
8775	6203	1	2007	0.11	0	0.04	0.01
8776	6204	5	2006	0.12	0.01	0.02	0.01
8777	6205	7	2005	0.07	0.06	0	0.02
8778	3979	7	2000	0.07	0.06	0	0.02
8779	6206	7	2004	0.07	0.06	0	0.02
8780	6207	4	2007	0.08	0.01	0.05	0.01
8781	5665	1	2009	0.14	0	0	0.01
8782	6208	19	2004	0.12	0.03	0	0
8783	6209	1	2008	0.13	0.01	0	0.01
8784	6210	17	2011	0	0	0.15	0
8785	3591	4	2006	0.13	0.01	0	0.01
8786	6211	7	2009	0	0	0.15	0
8787	6212	6	2007	0.1	0.03	0	0.02
8788	4023	4	2009	0.14	0	0	0.01
8789	4482	5	2010	0.12	0.02	0	0.01
8790	6213	24	1997	0	0	0.15	0
8791	6214	6	2013	0.07	0.02	0.06	0.01
8792	4047	19	2003	0.12	0.03	0	0
8793	3500	4	2005	0.13	0.01	0	0.01
8794	1551	15	2010	0.07	0.06	0	0.02
8795	6215	7	2009	0.05	0.02	0	0.08
8796	6216	4	2009	0	0.14	0	0.01
8797	6217	1	2010	0.14	0	0	0.01
8798	6218	7	2008	0.05	0.04	0.05	0.01
8799	6219	9	2005	0.11	0.04	0	0
8800	6220	10	2015	0	0	0.15	0
8801	2901	4	2010	0.14	0	0	0.01
8802	6221	10	2012	0.08	0.02	0.04	0.01
8803	6222	13	2000	0.08	0.06	0	0.01
8804	6223	1	2010	0.14	0	0	0.01
8805	6006	6	2011	0.07	0.06	0	0.02
8806	3541	6	2007	0.12	0.02	0	0.02
8807	6224	1	2006	0.12	0.01	0	0.01
8808	783	4	2010	0.11	0.03	0	0.01
8809	5337	17	2012	0	0	0.15	0
8810	6225	24	1997	0	0	0.15	0
8811	6226	8	1996	0	0	0.15	0
8812	6227	23	2014	0	0	0.15	0
8813	621	9	2003	0.11	0.04	0	0
8814	6228	1	2008	0.14	0	0	0.01
8815	6229	19	2003	0.12	0.03	0	0
8816	4801	14	2003	0.11	0.03	0	0.01
8817	6230	14	2002	0.11	0.03	0	0.01
8818	6231	13	1997	0	0	0.14	0.01
8819	6232	19	2005	0.12	0.03	0	0
8820	6233	17	2005	0.14	0	0	0.01
8821	6234	4	2010	0.09	0.04	0	0.01
8822	2948	6	2007	0.12	0.02	0	0.02
8823	6235	15	2011	0.05	0.08	0	0.02
8824	5840	5	2011	0.08	0.05	0	0.01
8825	6236	19	2006	0.12	0.03	0	0
8826	6237	4	2011	0.14	0	0	0.01
8827	2429	13	2001	0.08	0.06	0	0.01
8828	6238	4	2010	0.14	0	0	0.01
8829	2329	14	2004	0.11	0.03	0	0.01
8830	6239	5	2007	0.13	0	0.01	0.01
8831	6240	17	2007	0	0	0.15	0
8832	6241	14	2004	0.11	0.03	0	0.01
8833	6242	7	2005	0.07	0.06	0	0.02
8834	6243	23	2013	0.08	0	0.04	0.02
8835	6244	8	1991	0	0	0.15	0
8836	4586	7	2001	0.07	0.06	0	0.02
8837	3738	5	2013	0.06	0.04	0.05	0.01
8838	3089	1	2007	0.13	0.01	0	0.01
8839	6245	1	2007	0.14	0	0	0.01
8840	6246	6	2012	0.07	0.06	0	0.02
8841	6247	7	2008	0.07	0.06	0	0.02
8842	5894	6	2008	0.14	0	0	0.01
8843	6248	7	2005	0.07	0.06	0	0.02
8844	6249	11	2015	0	0.09	0.04	0.02
8845	6250	15	2011	0	0.13	0	0.02
8846	6251	10	2013	0.04	0.07	0.03	0.01
8847	5640	6	2015	0	0	0.15	0
8848	6252	18	2014	0.11	0.03	0	0.01
8849	6253	9	2004	0.11	0.04	0	0
8850	6254	7	2001	0.07	0.06	0	0.02
8851	6255	23	2014	0.02	0	0.13	0.01
8852	1759	19	2002	0.12	0.03	0	0
8853	6256	24	1995	0	0	0.15	0
8854	2984	17	2010	0.09	0.04	0	0.03
8855	6257	23	2014	0	0	0.15	0
8856	6258	17	2011	0	0.04	0.09	0.02
8857	6259	10	2015	0.04	0	0.1	0.01
8858	6260	9	2005	0.11	0.04	0	0
8859	6261	7	2008	0.07	0.06	0	0.02
8860	2927	7	2008	0.07	0.06	0	0.02
8861	4064	18	2016	0.08	0.05	0	0.02
8862	6262	12	2001	0	0	0.15	0
8863	6263	12	2000	0	0	0.09	0.06
8864	6264	12	1997	0.12	0.03	0	0
8865	6265	12	1997	0.12	0.03	0	0
8866	6266	23	2015	0	0	0.15	0
8867	2068	19	2002	0.12	0.03	0	0
8868	6108	1	2009	0.14	0	0	0.01
8869	6267	4	2009	0.14	0	0	0.01
8870	6268	13	1998	0.08	0.06	0	0.01
8871	1879	14	2002	0.11	0.03	0	0.01
8872	1634	14	2003	0.11	0.03	0	0.01
8873	5745	23	2016	0.02	0.03	0.08	0.02
8874	6269	1	2008	0.13	0.01	0	0.01
8875	3136	1	2011	0.05	0.08	0	0.02
8876	5079	8	1995	0	0	0.15	0
8877	6270	1	2008	0.14	0	0	0.01
8878	4546	14	2004	0.11	0.03	0	0.01
8879	3518	1	2007	0.13	0	0	0.01
8880	5452	6	2007	0.12	0.02	0	0.01
8881	2519	14	2006	0.11	0.03	0	0.01
8882	6271	6	2009	0	0	0.15	0
8883	6272	7	2001	0.07	0.06	0	0.02
8884	3436	19	2006	0.12	0.03	0	0
8885	6273	4	2005	0.14	0	0	0.01
8886	1367	1	2007	0.12	0.01	0	0.01
8887	6274	5	2009	0.14	0	0	0.01
8888	6275	13	1998	0.08	0.06	0	0.01
8889	2068	9	2002	0.11	0.04	0	0
8890	3232	14	2004	0.11	0.03	0	0.01
8891	6276	13	1999	0	0	0.14	0.01
8892	3090	6	2013	0.14	0	0	0.01
8893	6277	1	2011	0.1	0.04	0	0.01
8894	6278	6	2015	0	0	0.15	0
8895	6279	7	2005	0.07	0.06	0	0.02
8896	6015	19	2006	0.11	0.03	0	0
8897	6280	9	2004	0.11	0.04	0	0
8898	5562	5	2008	0.06	0.01	0.07	0.01
8899	6281	19	2005	0.11	0.03	0	0
8900	6282	7	0	0.07	0.06	0	0.02
8901	6283	13	1998	0.08	0.06	0	0.01
8902	6284	1	2009	0.14	0	0	0.01
8903	6285	9	2002	0.11	0.04	0	0
8904	6286	4	2008	0.13	0	0	0.01
8905	6287	24	1997	0	0	0.15	0
8906	6288	4	2004	0.14	0	0	0.01
8907	6289	11	2014	0.04	0.05	0.04	0.02
8908	6290	1	2008	0.14	0	0	0.01
8909	6291	21	1993	0	0	0.15	0
8910	6292	6	2011	0	0	0.15	0
8911	6293	7	2006	0	0	0.15	0
8912	6294	13	2000	0	0	0.14	0.01
8913	6295	4	2005	0.14	0	0	0.01
8914	6296	4	2006	0	0	0.15	0
8915	6297	1	2008	0.13	0.01	0	0.01
8916	6298	1	2008	0.14	0	0	0.01
8917	6299	22	2001	0	0	0.15	0
8918	2491	7	2008	0.07	0.06	0	0.02
8919	2922	14	2005	0.11	0.03	0	0.01
8920	6300	7	2003	0.07	0.06	0	0.02
8921	2797	19	2005	0.11	0.03	0	0
8922	2270	19	2005	0.11	0.03	0	0
8923	6301	17	2011	0	0	0.15	0
8924	6302	1	2009	0.14	0	0	0.01
8925	5262	14	2005	0.11	0.04	0	0.01
8926	4972	23	2014	0.1	0	0.01	0.03
8927	6303	17	2009	0.07	0.02	0.05	0.02
8928	6304	14	2003	0.11	0.03	0	0.01
8929	1541	15	2012	0.01	0.11	0	0.03
8930	4070	14	0	0.11	0.03	0	0.01
8931	1112	4	2007	0.13	0.01	0	0.01
8932	6305	5	2011	0.08	0.06	0	0.01
8933	5568	17	2008	0.13	0	0.01	0.01
8934	6306	17	2004	0.13	0	0	0.01
8935	3745	5	2009	0.11	0.02	0	0.01
8936	2682	19	2005	0.11	0.03	0	0
8937	6307	13	2001	0.08	0.06	0	0.01
8938	4686	11	2014	0	0	0.15	0
8939	1328	23	2011	0.03	0.08	0.01	0.03
8940	6308	13	2000	0.08	0.06	0	0.01
8941	6309	13	1997	0	0	0.14	0.01
8942	6310	13	1999	0.08	0.06	0	0.01
8943	2376	14	2004	0.11	0.03	0	0.01
8944	6311	7	2000	0	0	0.15	0
8945	6312	4	2005	0.15	0	0	0
8946	6313	23	2014	0.09	0	0.03	0.03
8947	6314	10	2013	0	0	0.15	0
8948	3953	18	2016	0.08	0.06	0	0.01
8949	2659	14	2006	0.11	0.03	0	0.01
8950	6315	4	2009	0	0	0.15	0
8951	6316	9	2004	0	0	0.14	0
8952	1608	10	2012	0.06	0.08	0	0.01
8953	6006	5	2011	0.09	0.04	0	0.01
8954	6317	9	2003	0.11	0.04	0	0
8955	4949	5	2012	0.05	0.08	0	0.01
8956	6318	13	1996	0.08	0.06	0	0.01
8957	6319	4	2007	0.13	0	0	0.01
8958	4890	14	2005	0.11	0.03	0	0.01
8959	4144	13	1999	0	0	0.14	0.01
8960	6320	4	2008	0	0	0.15	0
8961	1456	15	2014	0	0.13	0	0.01
8962	6321	6	2010	0.13	0	0	0.01
8963	6322	4	2011	0	0	0.15	0
8964	6323	10	2011	0.09	0.04	0	0.01
8965	6324	1	2010	0.12	0.02	0	0.01
8966	6141	4	2010	0.14	0	0	0.01
8967	6325	13	1997	0.08	0.06	0	0.01
8968	6326	9	2005	0.1	0.04	0	0
8969	743	19	2003	0.11	0.03	0	0
8970	6327	13	2001	0.08	0.06	0	0.01
8971	2984	5	2010	0.11	0.02	0	0.01
8972	6328	14	2001	0.11	0.03	0	0.01
8973	6329	4	2010	0.14	0	0	0.01
8974	6330	17	2013	0	0	0.15	0
8975	6331	7	2001	0.07	0.06	0	0.02
8976	6332	17	2011	0	0	0.15	0
8977	6333	4	2008	0.13	0	0	0.01
8978	6334	7	2002	0.07	0.06	0	0.02
8979	6335	4	2009	0.07	0.06	0	0.01
8980	5323	4	2004	0.13	0	0	0.01
8981	5503	24	1995	0	0	0.15	0
8982	6336	9	2005	0.1	0.04	0	0
8983	6337	9	2003	0.1	0.04	0	0
8984	2277	5	2007	0.13	0	0	0.01
8985	6338	1	2010	0	0	0.15	0
8986	6339	4	2010	0.14	0	0	0.01
8987	6340	14	2004	0.11	0.03	0	0.01
8988	6341	13	1995	0	0	0.14	0.01
8989	4221	23	2013	0.04	0.03	0.05	0.02
8990	6342	4	2013	0	0.13	0	0.02
8991	6343	9	2004	0.1	0.04	0	0
8992	6344	4	2008	0.13	0	0.01	0.01
8993	5385	19	2002	0.11	0.03	0	0
8994	6345	4	2007	0	0	0.14	0
8995	6346	14	2003	0.11	0.03	0	0.01
8996	6347	17	2010	0.09	0	0.04	0.01
8997	6348	7	2005	0.07	0.06	0	0.02
8998	6349	17	2006	0.12	0.01	0	0.02
8999	6350	7	2007	0.07	0.06	0	0.02
9000	6351	7	2002	0.07	0.06	0	0.02
9001	6352	4	2006	0.02	0	0.13	0
9002	6353	23	2014	0.03	0.03	0.07	0.02
9003	6354	9	2002	0	0	0.14	0
9004	3076	14	2005	0.11	0.03	0	0.01
9005	6355	21	1994	0	0	0.14	0
9006	6356	4	2009	0.13	0	0	0.01
9007	6357	13	2001	0.08	0.05	0	0.01
9008	6358	10	2014	0	0	0.14	0
9009	6359	10	2013	0.1	0.03	0	0.01
9010	6360	23	2014	0.07	0.03	0.02	0.03
9011	6361	13	1997	0.08	0.05	0	0.01
9012	5665	7	2009	0.07	0.06	0	0.02
9013	6362	7	2007	0.07	0.06	0	0.02
9014	6363	3	2000	0	0	0.14	0
9015	6364	25	1994	0	0	0.14	0
9016	6365	9	2003	0.1	0.04	0	0
9017	6366	7	2001	0.07	0.06	0	0.02
9018	6367	13	1998	0.08	0.05	0	0.01
9019	4768	1	2011	0.08	0.05	0	0.01
9020	6368	4	2010	0.13	0	0	0.01
9021	6369	4	2009	0.13	0	0	0.01
9022	6370	5	2010	0.12	0.02	0	0.01
9023	6371	4	2009	0	0	0.14	0
9024	6372	7	2005	0.07	0.06	0	0.02
9025	6373	1	2010	0.13	0	0	0.01
9026	1279	19	2007	0.11	0.03	0	0
9027	4960	7	2009	0.11	0	0	0.03
9028	6374	7	2001	0.07	0.05	0	0.02
9029	6375	4	2008	0	0	0.14	0
9030	6376	6	2011	0	0	0.14	0
9031	6377	1	2008	0.1	0.03	0	0.01
9032	6378	13	1997	0.08	0.05	0	0.01
9033	864	18	2015	0.08	0.05	0	0.01
9034	6379	9	2001	0.1	0.04	0	0
9035	4960	17	2009	0.11	0.02	0	0.02
9036	6380	15	2010	0	0.12	0	0.02
9037	6381	4	2009	0.13	0	0	0.01
9038	1465	23	2015	0	0.11	0	0.03
9039	6382	13	1996	0.08	0.05	0	0.01
9040	6383	4	2006	0.09	0.04	0	0.01
9041	6384	1	2006	0.13	0	0	0.01
9042	6385	7	2004	0.07	0.05	0	0.02
9043	4780	4	2011	0.12	0.01	0	0.01
9044	6140	7	2006	0.07	0.05	0	0.02
9045	6386	7	2004	0.07	0.05	0	0.02
9046	6387	5	2006	0.1	0.03	0.01	0.01
9047	6388	15	2009	0	0.12	0	0.03
9048	6389	13	2001	0.08	0.05	0	0.01
9049	6390	17	2011	0	0	0.14	0
9050	6391	4	2010	0.11	0.02	0	0.01
9051	6392	19	2002	0	0	0.14	0
9052	6393	9	2005	0.1	0.04	0	0
9053	6394	3	2001	0	0	0.14	0
9054	6395	7	2003	0.07	0.05	0	0.02
9055	6396	1	2008	0.13	0	0	0.01
9056	6397	15	2000	0.02	0.1	0	0.02
9057	3044	17	2008	0.05	0.08	0	0.02
9058	6398	13	2002	0	0	0.13	0.01
9059	6399	13	1997	0	0	0.13	0.01
9060	6400	17	2006	0.13	0	0	0.01
9061	293	19	2004	0.11	0.03	0	0
9062	6401	10	2011	0.09	0.03	0.01	0.01
9063	799	15	2007	0	0.11	0	0.03
9064	6402	4	2008	0.13	0	0	0.01
9065	6403	1	2007	0.07	0	0.06	0.01
9066	6404	6	2010	0.09	0	0.04	0.01
9067	6405	6	2011	0.01	0.1	0	0.03
9068	6406	22	1998	0	0	0.14	0
9069	6407	7	2001	0.07	0.05	0	0.02
9070	4065	4	2008	0.12	0.01	0	0.01
9071	6408	17	2011	0	0	0.14	0
9072	6409	10	2012	0	0	0.14	0
9073	6410	7	2004	0.07	0.05	0	0.02
9074	6411	4	2009	0.13	0	0	0.01
9075	6412	17	2010	0	0	0.14	0
9076	2588	14	2003	0.11	0.03	0	0.01
9077	6413	15	2003	0.01	0.1	0	0.02
9078	2872	14	2005	0.11	0.03	0	0.01
9079	4920	14	2002	0.11	0.03	0	0.01
9080	6414	17	2008	0.06	0	0.08	0.01
9081	6415	4	2010	0.1	0.03	0	0.01
9082	6416	1	0	0.13	0	0	0.01
9083	6417	17	2004	0.03	0	0.11	0
9084	6418	1	2007	0.13	0	0	0.01
9085	6419	4	2008	0.13	0	0	0.01
9086	6420	9	2001	0.1	0.04	0	0
9087	6227	6	2014	0	0	0.14	0
9088	6421	6	2010	0.06	0.03	0.03	0.02
9089	6422	13	2001	0.08	0.05	0	0.01
9090	6423	7	2001	0.07	0.05	0	0.02
9091	6424	17	2009	0.07	0	0.06	0.01
9092	6425	14	2004	0.11	0.03	0	0.01
9093	2400	6	2012	0	0	0.14	0
9094	6426	22	2000	0	0	0.14	0
9095	2935	14	2006	0.11	0.03	0	0.01
9096	6427	13	1998	0	0	0.13	0.01
9097	6428	4	2006	0	0.01	0.13	0
9098	6429	13	1997	0.01	0.01	0.11	0.01
9099	6430	7	2008	0.07	0.05	0	0.02
9100	6431	17	2005	0.13	0	0	0.01
9101	6432	9	2004	0.1	0.04	0	0
9102	6433	17	2009	0.09	0	0.04	0.01
9103	3288	14	2002	0.11	0.03	0	0.01
9104	6434	10	2015	0	0	0.14	0
9105	6435	7	2002	0.07	0.05	0	0.02
9106	6436	7	2001	0.07	0.05	0	0.02
9107	6437	16	1982	0.13	0.01	0	0
9108	6438	3	2000	0	0	0.14	0
9109	5533	15	2009	0	0.11	0	0.03
9110	6439	4	2008	0.11	0.02	0	0.01
9111	6012	9	2002	0.1	0.04	0	0
9112	6440	7	2006	0.07	0.05	0	0.02
9113	242	20	2014	0.08	0.05	0	0.01
9114	6441	4	2004	0.08	0	0.05	0.01
9115	6442	4	2007	0.13	0	0	0.01
9116	670	14	2003	0.11	0.03	0	0.01
9117	1785	4	2009	0.13	0	0	0.01
9118	6443	4	2007	0.07	0.06	0	0.02
9119	3775	4	2007	0.13	0	0	0.01
9120	1173	19	2002	0.11	0.03	0	0
9121	3203	19	2003	0.11	0.03	0	0
9122	4125	7	2009	0.07	0.05	0	0.02
9123	6444	13	1998	0.08	0.05	0	0.01
9124	6445	4	2005	0	0	0.14	0
9125	6446	13	2000	0.08	0.05	0	0.01
9126	6447	13	1998	0	0	0.13	0.01
9127	6448	10	2012	0	0.12	0	0.02
9128	6449	6	2008	0.13	0	0	0.01
9129	6450	7	2002	0.07	0.05	0	0.02
9130	6451	17	2011	0	0	0.14	0
9131	6452	13	1997	0.08	0.05	0	0.01
9132	6453	7	2008	0.07	0.05	0	0.02
9133	6212	5	2007	0.11	0.02	0	0.01
9134	6454	13	1997	0	0	0.13	0.01
9135	2374	14	2004	0.11	0.03	0	0.01
9136	6455	4	2007	0	0	0.14	0
9137	797	15	2015	0.03	0.11	0	0.01
9138	6456	7	2008	0.07	0.05	0	0.02
9139	6457	17	2005	0.11	0.02	0	0.02
9140	6458	5	2009	0.1	0.02	0.02	0.01
9141	6431	7	2005	0.07	0.05	0	0.02
9142	6459	7	2004	0.07	0.05	0	0.02
9143	6460	17	2011	0	0	0.14	0
9144	2782	5	2010	0.11	0.02	0	0.01
9145	6461	20	2012	0.06	0.07	0	0.01
9146	6462	6	2011	0	0.1	0	0.04
9147	6463	13	2001	0.08	0.05	0	0.01
9148	6464	6	2008	0	0.11	0	0.03
9149	6465	13	1997	0.08	0.05	0	0.01
9150	6466	1	2009	0.13	0	0	0.01
9151	6467	17	2007	0	0	0.13	0
9152	6468	12	0	0.11	0.03	0	0
9153	6469	12	1999	0.11	0.03	0	0
9154	6470	12	1999	0.11	0.03	0	0
9155	1295	19	2002	0.11	0.03	0	0
9156	6471	12	1998	0.11	0.03	0	0
9157	6472	13	1999	0.08	0.05	0	0.01
9158	1130	23	2013	0.11	0.01	0	0.02
9159	6473	7	2008	0	0	0.14	0
9160	6474	4	2010	0.13	0	0	0.01
9161	6475	7	2002	0.07	0.05	0	0.02
9162	5393	5	2010	0	0.12	0	0.02
9163	6476	13	1995	0.02	0.01	0.1	0.01
9164	6140	19	2006	0.11	0.03	0	0
9165	6477	22	2000	0	0	0.14	0
9166	6478	1	2009	0.13	0	0	0.01
9167	6479	13	1997	0.08	0.05	0	0.01
9168	6480	7	2002	0.07	0.05	0	0.02
9169	6034	5	2009	0.1	0.03	0	0.01
9170	6481	13	1997	0.08	0.05	0	0.01
9171	6482	17	2011	0	0	0.14	0
9172	3726	6	0	0.13	0	0	0.01
9173	4909	4	2007	0.13	0	0	0.01
9174	3731	4	2005	0.12	0.01	0	0.01
9175	6483	9	2002	0	0	0.14	0
9176	3103	14	2004	0.1	0.03	0	0
9177	497	10	2012	0.12	0.01	0	0.01
9178	6055	5	2006	0.12	0.01	0	0.01
9179	6484	7	2002	0.07	0.05	0	0.02
9180	6485	13	1999	0.08	0.05	0	0.01
9181	6486	9	2003	0.1	0.04	0	0
9182	6487	24	1997	0	0	0.14	0
9183	6488	1	2009	0.1	0.01	0.01	0.01
9184	6489	5	2010	0	0.12	0	0.02
9185	6490	10	2015	0	0	0.14	0
9186	6491	13	1996	0.08	0.05	0	0.01
9187	6492	9	2005	0.1	0.04	0	0
9188	6493	4	2005	0	0	0.14	0
9189	5461	14	2005	0.11	0.03	0	0.01
9190	6494	14	2002	0.11	0.03	0	0.01
9191	3710	13	1996	0.08	0.05	0	0.01
9192	6495	6	2014	0	0	0.14	0
9193	6496	14	2003	0.08	0.03	0.03	0
9194	6497	4	2008	0.1	0.02	0	0.01
9195	6498	4	2011	0.1	0.02	0	0.01
9196	3288	19	2002	0.11	0.03	0	0
9197	6499	27	1993	0	0	0.14	0
9198	4972	18	2014	0.08	0.05	0	0.01
9199	6500	4	2006	0.13	0	0	0.01
9200	3555	15	2012	0.1	0.03	0	0.01
9201	4624	5	2010	0.1	0.03	0	0.01
9202	4186	5	2011	0.13	0	0	0.01
9203	6501	13	2001	0.08	0.05	0	0.01
9204	5580	1	2011	0.08	0.04	0	0.01
9205	2241	14	2005	0.1	0.03	0	0
9206	6502	6	2010	0.13	0	0	0.01
9207	5895	20	2012	0.09	0.03	0	0.01
9208	6503	13	1995	0.08	0.05	0	0.01
9209	6504	5	2011	0.1	0.03	0	0.01
9210	6505	1	2007	0	0	0.14	0
9211	6506	23	2012	0.06	0.06	0	0.03
9212	6507	6	2012	0	0	0.14	0
9213	6508	5	2006	0.13	0	0	0.01
9214	6509	4	2011	0.1	0.03	0	0.01
9215	3833	6	2007	0.13	0	0	0.01
9216	6510	13	1996	0.08	0.05	0	0.01
9217	6511	4	2008	0.12	0	0	0.01
9218	6512	9	2002	0.1	0.04	0	0
9219	6513	19	2002	0.04	0.01	0.08	0
9220	6514	17	2007	0.12	0	0	0.01
9221	6515	7	2001	0	0	0.14	0
9222	6516	13	1999	0	0	0.13	0.01
9223	6517	17	2007	0.07	0	0.06	0.01
9224	6518	28	1995	0	0	0.14	0
9225	6519	8	1998	0	0	0.14	0
9226	6520	6	2014	0	0.01	0.13	0
9227	409	20	2012	0.08	0.04	0	0.01
9228	6521	1	2009	0.12	0.01	0	0.01
9229	6522	4	2005	0	0.04	0.1	0
9230	6523	1	2010	0.13	0	0	0.01
9231	6524	15	2015	0	0.13	0	0.01
9232	1035	17	2011	0	0.1	0	0.04
9233	6525	17	2004	0	0	0.13	0
9234	6526	19	2005	0.11	0.03	0	0
9235	2518	19	2002	0.11	0.03	0	0
9236	754	17	2006	0.1	0	0.02	0.01
9237	6527	19	2002	0.11	0.03	0	0
9238	6458	6	2009	0.07	0.03	0.02	0.02
9239	6528	7	2006	0	0	0.14	0
9240	6529	5	2006	0.13	0	0	0.01
9241	6530	17	2010	0.07	0	0.06	0.01
9242	6531	13	1995	0	0	0.13	0.01
9243	6532	4	2011	0	0	0.14	0
9244	6533	10	2015	0	0	0.14	0
9245	6534	17	2006	0.13	0	0	0.01
9246	6535	4	2010	0.13	0	0	0.01
9247	6536	9	2002	0.03	0.01	0.09	0
9248	6537	4	2009	0.12	0	0	0.01
9249	6538	1	2010	0.13	0	0	0.01
9250	6539	4	2007	0.12	0	0	0.01
9251	660	15	2016	0.04	0.09	0	0.01
9252	3726	5	0	0.13	0	0	0.01
9253	103	4	2005	0.11	0.02	0	0.01
9254	1050	15	2010	0.1	0.02	0	0.01
9255	6540	5	2011	0.12	0	0	0.01
9256	4113	1	2006	0.12	0	0	0.01
9257	6541	13	1995	0.03	0.02	0.07	0.01
9258	6542	24	1995	0	0	0.14	0
9259	6543	1	2008	0.13	0	0	0.01
9260	2090	14	2002	0.09	0.03	0.01	0
9261	1090	7	2006	0	0.02	0	0.12
9262	6544	11	2015	0.07	0.03	0.02	0.02
9263	6545	6	2008	0.09	0.03	0	0.02
9264	6546	6	2009	0.11	0.02	0	0.01
9265	5638	6	2014	0	0.12	0	0.02
9266	3924	6	2010	0	0.1	0	0.03
9267	6547	9	2004	0.1	0.04	0	0
9268	3363	5	2007	0.11	0.01	0	0.01
9269	6548	4	2010	0.12	0.01	0	0.01
9270	6549	4	2007	0.13	0	0	0.01
9271	4960	4	2009	0.11	0.01	0	0.01
9272	2202	23	2013	0	0.1	0	0.04
9273	6550	10	2011	0.09	0.04	0	0.01
9274	6551	23	2011	0.08	0.04	0	0.02
9275	6552	5	2006	0.11	0.01	0	0.01
9276	6553	13	1998	0	0	0.13	0.01
9277	6554	4	2009	0	0	0.14	0
9278	6555	1	2008	0.13	0	0	0.01
9279	6556	9	2002	0.1	0.04	0	0
9280	6557	1	2009	0.13	0	0	0.01
9281	6558	17	2006	0.09	0.03	0	0.02
9282	6559	4	2008	0.13	0	0	0.01
9283	6560	4	2009	0.13	0	0	0.01
9284	6561	1	2008	0.11	0.01	0	0.01
9285	6562	4	2006	0.08	0.01	0.03	0.01
9286	6563	7	2006	0	0	0.14	0
9287	6564	7	2004	0.07	0.05	0	0.02
9288	6565	9	2003	0.1	0.04	0	0
9289	2355	23	2014	0.11	0	0	0.02
9290	3057	15	2010	0.01	0.1	0	0.02
9291	6466	5	2009	0.12	0	0	0.01
9292	1144	14	2003	0.1	0.03	0	0
9293	6566	6	2014	0	0	0.14	0
9294	6567	7	2001	0.07	0.05	0	0.02
9295	6568	13	1997	0.08	0.05	0	0.01
9296	6569	4	2010	0.13	0	0	0.01
9297	6570	1	2008	0.11	0.02	0	0.01
9298	6571	14	2003	0.1	0.03	0	0
9299	6572	4	2010	0	0	0.14	0
9300	6573	9	2002	0.1	0.04	0	0
9301	6574	7	2001	0.07	0.05	0	0.02
9302	6575	1	2006	0.08	0.02	0.03	0.01
9303	5830	4	2006	0.12	0	0	0.01
9304	6576	13	1998	0.03	0.02	0.07	0.01
9305	680	15	2015	0	0.13	0	0.01
9306	6577	20	2012	0.09	0.03	0	0.01
9307	6578	5	2010	0.11	0.02	0	0.01
9308	6579	17	2005	0.12	0	0	0.01
9309	6580	13	2001	0.08	0.05	0	0.01
9310	4016	13	1996	0.08	0.05	0	0.01
9311	6581	9	0	0.1	0.04	0	0
9312	6582	1	2011	0.13	0	0	0.01
9313	6583	4	2010	0.13	0	0	0.01
9314	2079	18	2014	0.02	0.1	0	0.01
9315	6584	15	2011	0.04	0.07	0	0.02
9316	1113	19	2004	0.1	0.03	0	0
9317	6585	1	2011	0.11	0.01	0	0.01
9318	743	1	2010	0.11	0.01	0	0.01
9319	1058	4	2008	0.11	0.01	0	0.01
9320	6586	7	2002	0.07	0.05	0	0.02
9321	5394	14	2004	0.1	0.03	0	0
9322	6504	1	2011	0.08	0.04	0	0.01
9323	6065	4	2009	0.13	0	0	0.01
9324	5455	14	2003	0.1	0.03	0	0
9325	2092	14	2002	0.1	0.03	0	0
9326	6587	17	2011	0	0	0.14	0
9327	6588	17	2012	0	0	0.14	0
9328	6589	4	2008	0.12	0	0	0.01
9329	6590	4	2008	0.13	0	0	0.01
9330	6591	4	2009	0.13	0	0	0.01
9331	4707	6	2008	0.08	0.03	0	0.02
9332	2995	14	2003	0.1	0.03	0	0
9333	2309	1	2010	0	0.12	0	0.02
9334	6592	13	2001	0.07	0.05	0	0.01
9335	6593	7	2003	0	0	0.13	0
9336	351	9	2003	0.1	0.04	0	0
9337	6594	6	2010	0	0	0.13	0
9338	6595	10	2012	0	0	0.13	0
9339	6471	13	1998	0.07	0.05	0	0.01
9340	6596	13	2001	0.07	0.05	0	0.01
9341	6597	7	2008	0	0	0.13	0
9342	6218	1	2008	0.12	0	0.01	0.01
9343	6598	5	2007	0.11	0.01	0	0.01
9344	6599	1	2008	0.12	0	0	0.01
9345	6600	9	2002	0.1	0.04	0	0
9346	6601	1	2009	0.12	0	0	0.01
9347	6602	7	2004	0.07	0.05	0	0.02
9348	6603	1	2011	0.06	0.07	0	0.01
9349	6604	7	2005	0	0	0.13	0
9350	6605	7	2004	0.07	0.05	0	0.02
9351	6606	7	2006	0	0	0.13	0
9352	4161	14	2002	0.1	0.03	0	0
9353	6607	17	2012	0	0	0.13	0
9354	6608	9	2002	0.1	0.04	0	0
9355	6609	7	2005	0.07	0.05	0	0.02
9356	6610	4	2005	0.12	0	0	0.01
9357	5852	6	2008	0.11	0.01	0	0.01
9358	6271	7	2009	0	0	0.13	0
9359	6611	4	2008	0.13	0	0	0.01
9360	6612	4	2009	0.12	0	0	0.01
9361	6613	10	2015	0.07	0.04	0.01	0.01
9362	6614	23	2013	0.04	0.03	0.04	0.02
9363	6615	9	2005	0.1	0.04	0	0
9364	6616	4	2010	0	0	0.13	0
9365	6509	10	2011	0.07	0.06	0	0.01
9366	6617	13	1995	0	0	0.13	0.01
9367	6618	7	2005	0.07	0.05	0	0.02
9368	2445	14	2004	0.1	0.03	0	0
9369	6619	5	2011	0.1	0.02	0	0.01
9370	5177	18	2015	0.09	0.03	0	0.01
9371	6620	15	2012	0	0.12	0	0.02
9372	1952	18	2015	0.08	0.04	0	0.01
9373	3492	20	2012	0.12	0	0	0.01
9374	6621	7	2005	0.07	0.05	0	0.02
9375	707	4	2005	0.12	0	0	0.01
9376	6622	4	2007	0.12	0	0	0.01
9377	6623	13	1997	0.07	0.05	0	0.01
9378	6624	5	2006	0.07	0.01	0.04	0.01
9379	6158	1	2009	0.12	0	0	0.01
9380	6625	7	2007	0.07	0.05	0	0.02
9381	6626	4	2010	0.12	0	0	0.01
9382	6627	1	2009	0.12	0	0.01	0.01
9383	6628	4	2008	0.08	0	0.05	0.01
9384	6629	13	2000	0.07	0.05	0	0.01
9385	6630	4	2011	0	0	0.13	0
9386	6631	7	2008	0.07	0.05	0	0.02
9387	5852	7	2008	0.07	0.05	0	0.02
9388	6632	5	2010	0.09	0.03	0	0.01
9389	6633	4	2005	0.11	0.01	0	0.01
9390	3767	20	2012	0.07	0.05	0	0.01
9391	5087	14	2003	0.1	0.03	0	0
9392	5797	13	2001	0.07	0.05	0	0.01
9393	5607	14	0	0.1	0.03	0	0
9394	6634	6	2015	0.02	0.09	0	0.02
9395	2612	7	2011	0.06	0.05	0	0.02
9396	6635	13	1998	0.07	0.05	0	0.01
9397	6261	5	2008	0.12	0	0	0.01
9398	6636	7	2001	0.06	0.05	0	0.02
9399	3256	17	2008	0.12	0	0	0.01
9400	3585	14	2004	0.1	0.03	0	0
9401	6637	4	2006	0.12	0	0	0.01
9402	6638	5	2007	0.12	0	0	0.01
9403	6639	14	2002	0.1	0.03	0	0
9404	6640	17	2010	0	0	0.13	0
9405	6641	1	2010	0.12	0	0	0.01
9406	6642	13	2000	0.07	0.05	0	0.01
9407	4591	10	2014	0.08	0.04	0	0.01
9408	1739	19	2002	0.1	0.03	0	0
9409	6643	13	2000	0.07	0.05	0	0.01
9410	6466	6	2009	0.1	0.01	0	0.01
9411	3974	1	2009	0.12	0	0	0.01
9412	6278	23	2015	0	0	0.13	0
9413	6644	24	1997	0	0	0.13	0
9414	6645	17	2011	0	0	0.13	0
9415	6646	17	2012	0	0	0.13	0
9416	6647	9	2004	0.09	0.04	0	0
9417	6648	4	2006	0	0	0.13	0
9418	6649	10	2015	0	0	0.13	0
9419	2133	5	2012	0.08	0.02	0.03	0.01
9420	2865	14	2006	0.1	0.03	0	0
9421	6650	13	1997	0.07	0.05	0	0.01
9422	6651	5	2008	0.08	0.04	0	0.01
9423	6652	7	2001	0	0	0.13	0
9424	6653	17	2006	0.11	0.01	0	0.01
9425	6654	4	2010	0.08	0.04	0	0.01
9426	6655	1	2009	0.12	0	0	0.01
9427	6656	19	2002	0.1	0.03	0	0
9428	6657	7	2002	0.06	0.05	0	0.02
9429	2765	23	2015	0.01	0.05	0.06	0.01
9430	5570	4	2011	0.11	0.02	0	0.01
9431	6658	7	2004	0.06	0.05	0	0.02
9432	6659	5	2008	0.12	0	0	0.01
9433	6660	13	1998	0.07	0.05	0	0.01
9434	6661	4	2010	0.12	0	0	0.01
9435	6662	4	2007	0	0	0.13	0
9436	6663	9	2005	0.09	0.03	0	0
9437	6664	7	2004	0.06	0.05	0	0.02
9438	6665	6	2009	0.09	0.02	0	0.01
9439	5341	23	2016	0	0	0.13	0
9440	6666	4	2010	0	0	0.13	0
9441	6667	1	2009	0	0.12	0	0.01
9442	4588	17	2010	0.08	0.03	0	0.02
9443	6668	8	1992	0	0	0.13	0
9444	6669	17	2005	0.12	0	0	0.01
9445	4284	6	2009	0.12	0	0	0.01
9446	6670	10	2011	0	0	0.13	0
9447	6671	7	2009	0	0	0.13	0
9448	6672	15	2000	0.01	0.09	0	0.02
9449	4497	6	2014	0.03	0.08	0	0.02
9450	6673	6	2007	0.12	0	0	0.01
9451	4981	5	2013	0.03	0.09	0	0.01
9452	6674	6	2012	0.06	0.04	0.01	0.02
9453	6675	13	1998	0.07	0.05	0	0.01
9454	6676	9	2001	0.09	0.03	0	0
9455	6677	7	2008	0	0	0.13	0
9456	4434	14	2003	0.1	0.03	0	0
9457	6678	17	2010	0.04	0.02	0.05	0.02
9458	6679	6	2014	0	0	0.13	0
9459	2700	14	2001	0.1	0.03	0	0
9460	6680	1	2007	0.12	0	0	0.01
9461	2821	13	1995	0.05	0.03	0.04	0.01
9462	6681	8	1993	0	0	0.13	0
9463	6682	5	2012	0.08	0.03	0.02	0.01
9464	6683	1	2009	0.1	0.02	0	0.01
9465	2564	14	2005	0.1	0.03	0	0
9466	3458	4	2011	0.08	0.04	0	0.01
9467	6684	4	2008	0.12	0	0	0.01
9468	6171	10	2011	0.12	0	0	0.01
9469	6685	13	1995	0.07	0.05	0	0.01
9470	5679	6	2008	0.12	0	0	0.01
9471	6686	4	2010	0.12	0	0	0.01
9472	6687	18	2015	0.1	0.02	0	0.01
9473	6688	19	2006	0.1	0.03	0	0
9474	6689	6	2014	0.06	0.02	0.04	0.02
9475	6690	7	2005	0.06	0.05	0	0.02
9476	237	15	0	0.07	0.04	0	0.02
9477	6691	17	2011	0	0	0.13	0
9478	6692	4	2005	0	0	0.13	0
9479	6693	4	2007	0.07	0	0.05	0.01
9480	6694	12	2000	0	0	0.13	0
9481	6695	12	1999	0.12	0.01	0	0
9482	6696	12	1999	0.06	0.02	0.05	0
9483	6109	1	2012	0.01	0.1	0	0.02
9484	6697	5	2006	0.12	0	0	0.01
9485	5580	5	2011	0.06	0.06	0	0.01
9486	4350	14	2002	0.1	0.03	0	0
9487	1771	14	2006	0.1	0.03	0	0
9488	6698	1	2009	0.12	0	0	0.01
9489	6699	5	2010	0.08	0.04	0	0.01
9490	3333	17	2010	0.09	0.02	0	0.02
9491	6700	7	2002	0.06	0.05	0	0.02
9492	5052	4	2009	0.12	0	0	0.01
9493	2517	17	2008	0.04	0.03	0.04	0.02
9494	6701	24	1997	0	0	0.13	0
9495	6277	4	2011	0.09	0.03	0	0.01
9496	6702	16	1981	0.12	0.01	0	0
9497	4339	14	2005	0.1	0.03	0	0
9498	6703	4	2007	0.12	0	0	0.01
9499	6704	14	2002	0.1	0.03	0	0
9500	6705	14	2003	0.1	0.03	0	0
9501	2643	19	2006	0.1	0.03	0	0
9502	422	19	2003	0.1	0.03	0	0
9503	2179	23	2013	0.11	0	0	0.02
9504	6126	5	2011	0.12	0	0	0.01
9505	6706	9	2004	0.09	0.03	0	0
9506	6707	7	2005	0.06	0.05	0	0.02
9507	5817	5	2011	0.07	0.05	0	0.01
9508	6708	7	2003	0.06	0.05	0	0.02
9509	6709	24	1996	0	0	0.13	0
9510	6710	9	2003	0.09	0.03	0	0
9511	6711	24	1997	0	0	0.13	0
9512	6712	11	2015	0.03	0.08	0	0.02
9513	2023	1	2006	0.1	0.01	0	0.01
9514	6713	7	2003	0.06	0.05	0	0.02
9515	6714	17	2011	0.03	0.02	0.07	0.01
9516	5833	1	2010	0.12	0	0	0.01
9517	6715	15	2002	0.03	0.08	0	0.02
9518	6716	15	2010	0	0.13	0	0
9519	6717	1	2008	0.12	0	0	0.01
9520	6718	4	2006	0.12	0	0	0.01
9521	456	10	2011	0.1	0.02	0	0.01
9522	6719	17	2010	0	0	0.13	0
9523	6720	19	0	0	0	0.13	0
9524	6721	5	2010	0.1	0.02	0	0.01
9525	6722	14	2002	0.08	0.02	0.03	0
9526	4908	4	2009	0.12	0	0	0.01
9527	6723	1	2008	0.12	0	0	0.01
9528	6724	7	2003	0.06	0.05	0	0.02
9529	6725	9	2006	0.09	0.03	0	0
9530	6726	4	2007	0.12	0	0	0.01
9531	6727	1	2010	0.12	0	0	0.01
9532	6728	5	2006	0.11	0.01	0	0.01
9533	6729	4	2010	0	0	0.13	0
9534	4889	7	2008	0.06	0.05	0	0.02
9535	6532	10	2011	0	0	0.13	0
9536	6730	5	2007	0.1	0.01	0	0.01
9537	6731	13	1995	0	0	0.12	0.01
9538	6673	7	2007	0.06	0.05	0	0.02
9539	4451	6	2016	0	0	0.13	0
9540	6732	5	2010	0	0	0.13	0
9541	5817	10	2011	0.09	0.03	0	0.01
9542	6733	7	2004	0.06	0.05	0	0.02
9543	6734	4	2007	0.1	0.01	0	0.01
9544	6735	4	2008	0.12	0	0	0.01
9545	6736	10	2011	0.08	0.04	0	0.01
9546	6737	7	2005	0	0	0.13	0
9547	6738	8	1995	0	0	0.13	0
9548	821	15	2010	0	0.1	0	0.03
9549	2826	9	2004	0.09	0.03	0	0
9550	6632	6	2010	0.07	0.04	0	0.02
9551	3239	14	2004	0.1	0.03	0	0
9552	6739	7	2001	0.06	0.05	0	0.02
9553	6740	19	2003	0.1	0.03	0	0
9554	6741	4	2010	0.11	0.01	0	0.01
9555	6742	6	2008	0.07	0.04	0	0.02
9556	6743	22	2000	0	0	0.13	0
9557	6744	5	2013	0.08	0.04	0	0.01
9558	3614	6	2008	0.12	0	0	0.01
9559	2092	19	2002	0.1	0.03	0	0
9560	6745	4	2008	0.1	0.02	0	0.01
9561	6391	1	2010	0.11	0.01	0	0.01
9562	6746	21	1992	0	0	0.13	0
9563	3355	14	2003	0.1	0.03	0	0
9564	6747	4	2010	0	0	0.13	0
9565	6748	7	2007	0	0	0.13	0
9566	6749	1	2008	0.11	0	0	0.01
9567	6750	7	2001	0.06	0.05	0	0.02
9568	6751	9	2004	0.09	0.03	0	0
9569	2038	5	2015	0.04	0.08	0	0.01
9570	281	15	2015	0.08	0.03	0	0.01
9571	4379	7	2008	0.06	0.05	0	0.02
9572	6663	7	2005	0.06	0.05	0	0.02
9573	562	4	2007	0.11	0.01	0	0.01
9574	6752	13	1998	0.07	0.05	0	0.01
9575	5116	1	2011	0	0	0.13	0
9576	5097	14	2005	0.1	0.03	0	0
9577	6753	11	2015	0.02	0.05	0.04	0.01
9578	4919	6	2008	0.11	0	0	0.01
9579	6754	7	2001	0.06	0.05	0	0.02
9580	6012	19	2002	0.1	0.03	0	0
9581	2952	14	2003	0.1	0.03	0	0
9582	6755	10	2015	0	0	0.13	0
9583	3856	5	2006	0.11	0.01	0	0.01
9584	3408	14	2004	0.1	0.03	0	0
9585	6756	14	2005	0.1	0.03	0	0
9586	6757	13	1999	0.07	0.05	0	0.01
9587	6758	7	2006	0.06	0.05	0	0.02
9588	6759	7	2002	0	0	0.13	0
9589	6760	9	2002	0	0	0.12	0
9590	5374	1	2008	0.12	0	0	0.01
9591	2923	19	2002	0.1	0.03	0	0
9592	895	20	2013	0.05	0.07	0	0.01
9593	6006	4	2011	0.09	0.03	0	0.01
9594	4730	14	2004	0.09	0.03	0	0
9595	6761	1	2011	0.12	0	0	0.01
9596	6762	9	2001	0.09	0.03	0	0
9597	6763	1	2008	0.09	0.02	0.01	0.01
9598	4846	4	2008	0.11	0.01	0	0.01
9599	6764	6	2011	0.12	0	0	0.01
9600	3391	7	2008	0.06	0.05	0	0.02
9601	3600	5	2009	0.09	0.03	0	0.01
9602	6765	7	2005	0.06	0.05	0	0.02
9603	6766	1	2009	0.1	0.01	0	0.01
9604	6585	5	2011	0.07	0.05	0	0.01
9605	6767	5	2011	0.1	0.01	0	0.01
9606	6768	13	1995	0.07	0.05	0	0.01
9607	6769	13	1996	0.07	0.05	0	0.01
9608	6770	6	2013	0	0	0.13	0
9609	6771	1	2008	0	0	0.13	0
9610	3945	9	2002	0.09	0.03	0	0
9611	5829	13	2001	0.07	0.05	0	0.01
9612	6772	7	2002	0.06	0.05	0	0.02
9613	3054	19	2002	0.1	0.03	0	0
9614	6773	4	2007	0.12	0	0	0.01
9615	6504	6	2011	0.07	0.04	0	0.02
9616	2576	4	2010	0.12	0	0	0.01
9617	6774	4	2008	0.07	0.04	0	0.01
9618	6775	17	2013	0	0	0.13	0
9619	6776	24	1997	0	0	0.13	0
9620	6777	13	1998	0.07	0.05	0	0.01
9621	5115	1	2009	0.11	0	0	0.01
9622	2119	14	2002	0.09	0.03	0	0
9623	6778	4	2008	0.11	0.01	0	0.01
9624	6509	1	2011	0.08	0.03	0	0.01
9625	6779	4	2009	0.12	0	0	0.01
9626	6780	7	2007	0.05	0.04	0.02	0.01
9627	6781	4	2008	0.12	0	0	0.01
9628	6782	23	2013	0	0	0.13	0
9629	6783	1	2008	0.11	0	0	0.01
9630	6784	10	2013	0	0	0.13	0
9631	6785	5	2011	0.12	0	0	0.01
9632	3087	14	2006	0.09	0.03	0	0
9633	6786	10	2014	0	0	0.13	0
9634	6787	4	2011	0.12	0	0	0.01
9635	2759	14	2005	0.09	0.03	0	0
9636	2866	19	2003	0.1	0.03	0	0
9637	6788	15	2009	0.03	0.08	0	0.02
9638	6789	23	2014	0.04	0.01	0.06	0.02
9639	5266	6	2014	0.04	0.05	0.01	0.02
9640	6790	19	2006	0.1	0.03	0	0
9641	6791	24	1995	0	0	0.13	0
9642	6792	4	2008	0.09	0.03	0	0.01
9643	6793	17	2010	0	0	0.13	0
9644	6794	14	2002	0.09	0.03	0	0
9645	6795	7	2004	0.06	0.05	0	0.02
9646	6665	5	2009	0.1	0.01	0	0.01
9647	5126	18	2016	0.08	0.04	0	0.01
9648	3947	14	2002	0.09	0.03	0	0
9649	6796	4	2010	0	0	0.13	0
9650	6797	14	2003	0.09	0.03	0	0
9651	5665	5	2009	0.12	0	0	0.01
9652	6798	17	2008	0.1	0	0.01	0.01
9653	6799	1	2011	0.07	0.04	0	0.01
9654	6800	6	2011	0.06	0.04	0	0.02
9655	6801	13	2002	0	0	0.12	0.01
9656	6319	1	2007	0.11	0	0	0.01
9657	6802	13	1997	0.07	0.05	0	0.01
9658	6803	4	2007	0.09	0.02	0	0.01
9659	6804	9	2003	0.09	0.03	0	0
9660	6805	24	1997	0	0	0.12	0
9661	6806	17	2012	0	0	0.12	0
9662	6807	1	2008	0.11	0.01	0	0.01
9663	6808	13	2000	0.07	0.05	0	0.01
9664	6809	1	2009	0.07	0.04	0	0.01
9665	6810	20	2012	0.07	0.04	0	0.01
9666	6811	9	2001	0.09	0.03	0	0
9667	6812	24	1998	0	0	0.12	0
9668	6813	4	0	0.12	0	0	0.01
9669	6356	1	2009	0.11	0	0	0.01
9670	6814	24	1995	0	0	0.12	0
9671	6815	6	2006	0.11	0	0	0.01
9672	5977	6	2006	0	0	0.12	0
9673	6816	22	2001	0	0	0.12	0
9674	6817	13	1996	0.07	0.05	0	0.01
9675	6818	5	2008	0.11	0.01	0	0.01
9676	2365	6	2010	0.1	0.01	0	0.01
9677	1555	15	2012	0.06	0.05	0	0.02
9678	5747	19	2004	0.1	0.02	0	0
9679	3526	17	2007	0.11	0	0	0.01
9680	6819	6	2011	0	0.1	0	0.03
9681	2791	6	2016	0.03	0.07	0	0.02
9682	6820	7	2003	0.06	0.05	0	0.02
9683	6821	13	1997	0	0	0.12	0.01
9684	6822	23	2012	0	0	0.12	0
9685	6823	4	2007	0.11	0	0	0.01
9686	6824	1	2007	0.11	0.01	0	0.01
9687	6825	4	2006	0	0	0.12	0
9688	6826	13	1998	0.07	0.05	0	0.01
9689	6827	4	2006	0	0	0.12	0
9690	6828	1	2008	0.12	0	0	0.01
9691	6829	9	2002	0.09	0.03	0	0
9692	6830	6	2011	0	0.1	0	0.03
9693	5291	5	0	0	0.1	0	0.02
9694	6831	24	1996	0	0	0.12	0
9695	6832	5	2011	0.09	0.02	0	0.01
9696	6833	7	2002	0.06	0.05	0	0.02
9697	6834	17	2006	0	0	0.12	0
9698	6835	1	2009	0.11	0	0	0.01
9699	6836	13	1999	0	0	0.12	0.01
9700	1136	19	2004	0.1	0.02	0	0
9701	4109	18	2016	0.05	0.07	0	0.01
9702	6837	7	2008	0	0	0.12	0
9703	6838	7	2001	0.06	0.05	0	0.02
9704	6839	1	2010	0.12	0	0	0.01
9705	2255	23	2013	0	0	0.12	0
9706	1357	9	2002	0.09	0.03	0	0
9707	6840	7	2002	0.06	0.05	0	0.02
9708	6841	4	2010	0	0	0.12	0
9709	3234	5	2009	0.12	0	0	0.01
9710	6842	13	1998	0.03	0.02	0.07	0.01
9711	4585	5	2009	0.12	0	0	0.01
9712	5044	18	2016	0.03	0.09	0	0.01
9713	6843	7	2006	0	0	0.12	0
9714	1658	20	2013	0.05	0.07	0	0.01
9715	6844	17	2010	0.05	0.01	0.05	0.01
9716	6845	13	2000	0.07	0.05	0	0.01
9717	6846	13	1997	0.07	0.05	0	0.01
9718	6847	27	1994	0	0	0.12	0
9719	6848	4	2008	0	0	0.12	0
9720	6849	4	2010	0.11	0	0	0.01
9721	6850	4	2011	0	0	0.12	0
9722	6851	7	2008	0.04	0.03	0.03	0.01
9723	6852	1	2008	0.11	0	0	0.01
9724	3894	7	2007	0.06	0.05	0	0.02
9725	3821	23	2013	0.05	0.04	0	0.03
9726	6853	13	1998	0.07	0.05	0	0.01
9727	6854	17	2009	0.05	0.01	0.06	0.01
9728	6855	11	2015	0	0.05	0.06	0.01
9729	2401	14	2004	0.09	0.03	0	0
9730	6856	7	2003	0.06	0.05	0	0.02
9731	6857	7	2005	0.06	0.05	0	0.02
9732	6858	19	2006	0.09	0.02	0	0
9733	5001	4	2008	0.11	0	0	0.01
9734	6859	13	1998	0.07	0.05	0	0.01
9735	6860	10	2014	0	0	0.12	0
9736	3955	23	2014	0	0.04	0.06	0.02
9737	6861	4	2006	0	0	0.12	0
9738	6862	17	2012	0	0	0.12	0
9739	6863	13	1997	0.07	0.05	0	0.01
9740	186	4	2005	0.11	0	0	0.01
9741	6864	1	2009	0.11	0.01	0	0.01
9742	6744	6	2013	0.06	0.04	0	0.02
9743	6865	6	0	0.09	0	0.03	0.01
9744	6866	4	2005	0.11	0	0	0.01
9745	6867	4	2005	0.11	0	0	0.01
9746	586	4	2007	0.11	0.01	0	0.01
9747	5692	6	2014	0.04	0.06	0	0.02
9748	1215	17	2011	0.1	0.01	0	0.01
9749	6868	4	2008	0.11	0	0	0.01
9750	6869	17	0	0	0	0.12	0
9751	6870	17	2007	0	0	0.12	0
9752	6871	24	1996	0	0	0.12	0
9753	6612	1	2009	0.11	0	0	0.01
9754	4902	4	2010	0.1	0.02	0	0.01
9755	6872	6	2015	0.02	0.09	0	0.02
9756	1044	14	2003	0.09	0.03	0	0
9757	6873	8	1996	0	0	0.12	0
9758	4919	7	2008	0.06	0.05	0	0.02
9759	6874	14	2003	0.09	0.03	0	0
9760	6875	6	2011	0.05	0.06	0	0.02
9761	6876	17	2011	0	0	0.12	0
9762	6156	5	2010	0.07	0.04	0	0.01
9763	6877	4	2009	0	0	0.12	0
9764	6878	17	2006	0.11	0	0	0.01
9765	6879	7	2008	0.06	0.05	0	0.02
9766	6880	24	1995	0	0	0.12	0
9767	6881	14	2002	0.09	0.03	0	0
9768	6882	7	2004	0.06	0.05	0	0.02
9769	6883	6	2014	0	0	0.12	0
9770	6884	7	0	0	0	0.12	0
9771	6015	7	2006	0.06	0.05	0	0.02
9772	6885	10	2012	0.07	0.04	0	0.01
9773	6886	7	2005	0.06	0.05	0	0.02
9774	6887	4	2007	0.11	0	0	0.01
9775	6888	4	2010	0	0	0.12	0
9776	6889	1	2009	0.11	0	0	0.01
9777	5145	17	2009	0.03	0.03	0.05	0.01
9778	4636	5	2008	0.1	0.01	0	0.01
9779	5201	5	2013	0.07	0.04	0.01	0.01
9780	6338	17	2010	0	0	0.12	0
9781	6890	10	2015	0	0.03	0.09	0
9782	6891	6	2010	0	0.07	0.03	0.02
9783	6892	5	2010	0.1	0.01	0	0.01
9784	5874	4	2009	0.11	0	0	0.01
9785	6893	23	2011	0.03	0.05	0.02	0.02
9786	6894	14	2001	0.09	0.03	0	0
9787	6895	17	2005	0.11	0	0	0.01
9788	2514	15	2011	0	0.1	0	0.02
9789	902	9	2003	0.09	0.03	0	0
9790	6896	4	2008	0.11	0.01	0	0.01
9791	1631	4	2009	0.06	0.04	0	0.01
9792	6897	4	2007	0	0	0.12	0
9793	5375	1	2008	0.11	0	0	0.01
9794	6898	4	2009	0.08	0	0.03	0.01
9795	6899	14	2004	0.09	0.03	0	0
9796	6900	17	2006	0.11	0	0	0.01
9797	6901	21	1992	0	0	0.12	0
9798	6255	6	2014	0.01	0	0.11	0
9799	6902	13	2001	0.07	0.05	0	0.01
9800	6903	4	2010	0.11	0	0	0.01
9801	6904	3	1999	0	0	0.12	0
9802	5098	5	2013	0.08	0.02	0.01	0.01
9803	6905	1	2010	0.1	0	0.01	0.01
9804	6906	4	2007	0.11	0	0	0.01
9805	2380	19	2003	0.09	0.02	0	0
9806	6907	1	2011	0	0	0.12	0
9807	6908	13	2000	0	0	0.11	0.01
9808	4251	14	2004	0.09	0.03	0	0
9809	6909	17	2011	0	0	0.12	0
9810	6112	17	2008	0.11	0	0	0.01
9811	6910	4	2010	0.11	0	0	0.01
9812	6911	23	2016	0	0	0.12	0
9813	6912	4	2008	0.11	0	0	0.01
9814	6913	17	2010	0.08	0.02	0	0.02
9815	6914	4	2008	0.09	0.03	0	0.01
9816	6915	19	0	0.09	0.02	0	0
9817	6916	12	2000	0.11	0.01	0	0
9818	6917	12	1999	0.1	0.02	0	0
9819	6918	12	1999	0.1	0.02	0	0
9820	6919	12	1999	0	0	0.05	0.07
9821	6920	14	0	0.09	0.03	0	0
9822	6921	4	0	0.11	0	0	0.01
9823	5541	10	2013	0.09	0	0.03	0.01
9824	6922	4	2007	0.11	0	0	0.01
9825	6923	7	2002	0.06	0.05	0	0.02
9826	6924	4	2008	0.1	0.01	0	0.01
9827	1561	7	2008	0.06	0.05	0	0.02
9828	18	5	2008	0.08	0.03	0	0.01
9829	5606	5	2006	0.09	0.02	0	0.01
9830	6925	1	2008	0.11	0	0	0.01
9831	5472	5	2011	0.11	0	0	0.01
9832	6926	9	2005	0.09	0.03	0	0
9833	6927	5	2006	0.11	0	0	0.01
9834	6928	17	2009	0.08	0.02	0	0.02
9835	2258	4	2007	0.11	0	0	0.01
9836	4297	17	2007	0.08	0.02	0	0.02
9837	6929	17	2011	0	0	0.12	0
9838	6930	17	2011	0.07	0	0.04	0.01
9839	6931	1	2009	0.11	0	0	0.01
9840	6932	17	2013	0	0	0.12	0
9841	6933	15	0	0.06	0.04	0	0.01
9842	6934	13	2000	0.07	0.05	0	0.01
9843	6935	22	2001	0	0	0.12	0
9844	6936	13	1996	0.07	0.05	0	0.01
9845	6937	8	1994	0	0	0.12	0
9846	6938	4	2010	0	0	0.12	0
9847	6939	7	2003	0.06	0.05	0	0.02
9848	6940	7	2008	0.06	0.05	0	0.02
9849	6941	9	2005	0.09	0.03	0	0
9850	6942	9	2004	0	0	0.12	0
9851	6943	4	2005	0.11	0	0	0.01
9852	6944	7	2003	0.06	0.05	0	0.02
9853	6945	6	2010	0.08	0.02	0	0.02
9854	6946	17	2010	0.11	0	0	0.01
9855	1780	17	2008	0.1	0.01	0	0.01
9856	6947	9	2003	0.09	0.03	0	0
9857	6948	7	2001	0	0	0.12	0
9858	6297	4	2008	0.1	0.01	0	0.01
9859	6949	4	2006	0.09	0	0.02	0.01
9860	6950	7	2005	0.06	0.05	0	0.02
9861	6277	10	2011	0.08	0.03	0	0.01
9862	4035	4	2010	0.11	0	0	0.01
9863	5368	9	2005	0.09	0.03	0	0
9864	3179	14	2006	0.09	0.03	0	0
9865	5180	5	2009	0.11	0	0	0.01
9866	6951	3	2001	0	0	0.12	0
9867	5833	5	2010	0.11	0	0	0.01
9868	6952	6	2014	0.03	0.05	0.02	0.02
9869	6953	17	0	0.11	0	0	0.01
9870	6954	1	2010	0.09	0.02	0	0.01
9871	6764	1	2011	0.11	0	0	0.01
9872	6955	17	2010	0	0	0.12	0
9873	3472	9	2005	0.08	0.03	0	0
9874	6956	7	2003	0.06	0.05	0	0.02
9875	6957	4	2008	0.11	0	0	0.01
9876	4057	19	2003	0.09	0.02	0	0
9877	6958	13	1998	0.07	0.04	0	0.01
9878	1334	19	2002	0.09	0.02	0	0
9879	6959	11	2016	0.03	0.07	0	0.02
9880	2698	5	2010	0.11	0	0	0.01
9881	6960	6	2011	0.11	0	0	0.01
9882	6961	14	2005	0.09	0.03	0	0
9883	6502	5	2010	0.11	0	0	0.01
9884	1143	20	2013	0.06	0.05	0	0.01
9885	5000	19	2002	0.09	0.02	0	0
9886	6962	17	2013	0	0	0.12	0
9887	6963	13	1996	0.07	0.04	0	0.01
9888	6964	7	2005	0.06	0.05	0	0.02
9889	6965	14	2003	0.09	0.03	0	0
9890	6966	15	2013	0	0.1	0	0.02
9891	4972	5	2014	0.04	0.07	0	0.01
9892	6967	4	2007	0.11	0	0	0.01
9893	6968	10	2014	0	0	0.12	0
9894	6969	4	2011	0.07	0.03	0	0.01
9895	6970	5	2011	0.08	0.03	0	0.01
9896	6971	4	2005	0.1	0.01	0	0.01
9897	6972	10	2011	0.08	0	0.03	0.01
9898	6973	1	2007	0.1	0.01	0	0.01
9899	6974	23	2016	0.01	0	0.1	0
9900	6975	24	1994	0	0	0.12	0
9901	6976	23	2016	0.02	0.06	0.01	0.02
9902	3947	19	2002	0.09	0.02	0	0
9903	4226	15	2014	0.02	0.08	0	0.01
9904	6977	17	2011	0	0	0.12	0
9905	4262	6	2016	0	0	0.12	0
9906	6978	20	2015	0.08	0.02	0.01	0.01
9907	6979	4	2009	0.11	0	0	0.01
9908	3271	19	2002	0	0	0.11	0
9909	6980	1	2010	0.08	0.03	0	0.01
9910	6981	10	2016	0	0	0.12	0
9911	5981	23	2014	0	0	0.12	0
9912	3166	7	2007	0.06	0.04	0	0.02
9913	6982	13	1998	0.07	0.04	0	0.01
9914	4636	1	2008	0.11	0	0	0.01
9915	4440	14	2004	0.09	0.03	0	0
9916	6983	4	2010	0.09	0.02	0	0.01
9917	6984	11	2015	0.01	0.09	0	0.02
9918	6985	4	2008	0.11	0	0	0.01
9919	6986	23	2015	0.02	0.03	0.05	0.01
9920	6987	8	1994	0	0	0.12	0
9921	6988	13	2001	0	0	0.11	0.01
9922	6989	10	2011	0.11	0	0	0.01
9923	6130	6	2016	0	0	0.12	0
9924	6990	5	2008	0.1	0	0.01	0.01
9925	6353	6	2014	0.02	0.02	0.06	0.01
9926	2398	20	2013	0.08	0.03	0	0.01
9927	6274	6	2009	0.11	0	0	0.01
9928	6991	4	2009	0.11	0	0	0.01
9929	6277	6	2011	0.06	0.03	0	0.02
9930	6992	8	1993	0	0	0.12	0
9931	3394	14	2005	0.09	0.03	0	0
9932	4780	10	2011	0.08	0.03	0	0.01
9933	6993	13	2000	0.07	0.04	0	0.01
9934	6994	7	2002	0	0	0.12	0
9935	1224	9	2002	0.08	0.03	0	0
9936	6995	4	2009	0.11	0	0	0.01
9937	6996	23	2014	0	0	0.12	0
9938	6997	13	2001	0.06	0.04	0	0.01
9939	6998	7	2003	0.06	0.04	0	0.01
9940	6999	6	2008	0.1	0.01	0	0.01
9941	5754	5	2012	0.05	0.05	0	0.01
9942	7000	14	2004	0.09	0.03	0	0
9943	4902	17	2010	0.07	0.02	0	0.02
9944	6415	1	2010	0.06	0.05	0	0.01
9945	7001	23	2014	0.02	0.02	0.06	0.01
9946	5694	14	2003	0.09	0.03	0	0
9947	7002	15	2010	0	0.1	0	0.02
9948	7003	24	1997	0	0	0.12	0
9949	1997	17	2007	0	0	0.12	0
9950	5450	19	2005	0.09	0.02	0	0
9951	7004	4	2011	0	0	0.12	0
9952	7005	1	2011	0.06	0.04	0	0.01
9953	7006	1	2008	0.11	0	0	0.01
9954	5580	4	2011	0.07	0.03	0	0.01
9955	3522	6	2009	0.07	0.03	0	0.02
9956	7007	4	2007	0.11	0	0	0.01
9957	7008	23	2014	0.06	0.01	0.02	0.02
9958	3061	18	2015	0.08	0.03	0	0.01
9959	7009	8	1991	0	0	0.12	0
9960	7010	13	1996	0.06	0.04	0	0.01
9961	2728	17	2007	0.1	0.01	0	0.01
9962	4848	19	2005	0.09	0.02	0	0
9963	7011	24	1998	0	0	0.12	0
9964	7012	13	1996	0.06	0.04	0	0.01
9965	7013	13	1998	0.06	0.04	0	0.01
9966	5249	4	2011	0.09	0.02	0	0.01
9967	3785	14	2001	0.09	0.02	0	0
9968	7014	23	2014	0.07	0.01	0	0.03
9969	7015	19	2006	0.09	0.02	0	0
9970	7016	13	1998	0	0	0.11	0.01
9971	7017	15	2011	0.07	0.03	0	0.01
9972	7018	5	2013	0.09	0.01	0	0.01
9973	7019	6	2013	0	0	0.12	0
9974	7020	4	2008	0	0	0.12	0
9975	7021	7	2008	0.06	0.04	0	0.01
9976	3930	6	2011	0.11	0	0	0.01
9977	3575	4	2009	0.07	0.03	0	0.01
9978	7022	4	2007	0	0	0.12	0
9979	7023	13	1995	0	0	0.11	0.01
9980	7024	7	2007	0	0	0.12	0
9981	7025	4	2007	0	0	0.12	0
9982	7026	4	0	0.09	0.02	0	0.01
9983	7027	10	2011	0.11	0	0	0.01
9984	3541	5	2007	0.1	0.01	0	0.01
9985	7028	4	2009	0	0	0.12	0
9986	7029	24	1994	0	0	0.12	0
9987	5325	14	2002	0.09	0.02	0	0
9988	7030	4	2010	0.02	0.07	0	0.02
9989	7031	19	2002	0.09	0.02	0	0
9990	4257	11	2015	0	0.1	0	0.02
9991	7032	7	2002	0.05	0.04	0.02	0.01
9992	7033	1	2011	0.11	0	0	0.01
9993	2450	17	2005	0.11	0	0	0.01
9994	7034	11	2016	0.02	0.07	0.01	0.02
9995	3203	14	2003	0.09	0.02	0	0
9996	6723	4	2008	0.11	0	0	0.01
9997	7035	9	2001	0.08	0.03	0	0
9998	7036	4	2008	0.11	0	0	0.01
9999	1984	6	2012	0	0	0.11	0
10000	7037	7	2000	0	0	0.11	0
10001	7038	4	2009	0.08	0	0.03	0.01
10002	7039	1	2010	0.11	0	0	0.01
10003	3688	14	2004	0.09	0.02	0	0
10004	2221	14	2002	0.09	0.02	0	0
10005	5964	24	1995	0	0	0.11	0
10006	7040	15	2001	0	0.09	0	0.02
10007	7041	5	2008	0.09	0.02	0	0.01
10008	7042	13	2000	0.06	0.04	0	0.01
10009	7043	14	2004	0.09	0.02	0	0
10010	7044	7	2003	0.06	0.04	0	0.01
10011	7045	7	2006	0.06	0.04	0	0.01
10012	3998	6	2008	0.11	0	0	0.01
10013	4735	5	2011	0.08	0.02	0	0.01
10014	7046	4	2005	0.09	0	0.02	0.01
10015	5345	6	2010	0.11	0	0	0.01
10016	7047	4	2008	0.1	0	0	0.01
10017	7048	7	2005	0	0	0.11	0
10018	7049	7	2006	0	0	0.11	0
10019	6599	7	2007	0.05	0.04	0.02	0.01
10020	7050	14	2002	0.09	0.02	0	0
10021	7051	9	2002	0.08	0.03	0	0
10022	7052	24	1998	0	0	0.11	0
10023	7053	9	2004	0.08	0.03	0	0
10024	662	17	2012	0	0	0.11	0
10025	5592	6	2011	0.08	0.02	0	0.01
10026	7054	4	2007	0	0	0.11	0
10027	7055	9	2002	0.08	0.03	0	0
10028	7056	17	2006	0.1	0.01	0	0.01
10029	7057	7	2005	0.06	0.04	0	0.01
10030	5435	18	2015	0.08	0.02	0	0.01
10031	7058	4	2008	0.11	0	0	0.01
10032	6625	6	2009	0.11	0	0	0.01
10033	7059	4	2009	0.11	0	0	0.01
10034	6208	14	2004	0.09	0.02	0	0
10035	7060	4	2007	0.09	0.01	0	0.01
10036	7061	10	2012	0	0	0.11	0
10037	7062	13	1994	0.06	0.04	0	0.01
10038	3709	19	2006	0.09	0.02	0	0
10039	4042	18	2016	0.03	0.08	0	0.01
10040	7063	4	2010	0	0	0.11	0
10041	4452	6	2016	0	0.08	0.02	0.01
10042	7064	7	2005	0.06	0.04	0	0.01
10043	5017	9	2002	0.08	0.03	0	0
10044	7065	13	1999	0.06	0.04	0	0.01
10045	7066	5	2007	0.1	0	0	0.01
10046	6824	7	0	0.06	0.04	0	0.01
10047	233	17	2005	0.1	0.01	0	0.01
10048	3679	18	2016	0.08	0.02	0	0.01
10049	6449	5	2008	0.11	0	0	0.01
10050	7067	7	2004	0.06	0.04	0	0.01
10051	7068	14	2004	0.08	0.02	0	0
10052	7069	13	1998	0	0	0.11	0.01
10053	7070	17	2010	0	0	0.11	0
10054	7071	20	2014	0	0	0.11	0
10055	7072	7	2003	0.06	0.04	0	0.01
10056	7073	9	2003	0.08	0.03	0	0
10057	7074	4	2009	0.11	0	0	0.01
10058	7075	10	2014	0	0	0.11	0
10059	1679	15	2013	0	0.09	0	0.02
10060	7076	1	2010	0.06	0.04	0	0.01
10061	7077	4	2007	0.1	0	0	0.01
10062	2638	4	2010	0.1	0	0	0.01
10063	7078	4	2008	0.1	0	0	0.01
10064	7079	1	2009	0.1	0	0	0.01
10065	7080	7	2000	0.06	0.04	0	0.01
10066	7081	7	2005	0.06	0.04	0	0.01
10067	7082	13	1999	0.06	0.04	0	0.01
10068	7083	4	2009	0.11	0	0	0.01
10069	7084	6	2010	0	0.09	0	0.03
10070	7085	14	2005	0.08	0.02	0	0
10071	7086	14	2003	0.08	0.02	0	0
10072	7087	4	2004	0.1	0	0	0.01
10073	7088	20	2014	0	0.03	0.08	0
10074	3985	6	2010	0.08	0.02	0	0.01
10075	7089	5	2010	0.09	0.01	0	0.01
10076	3514	19	2002	0.09	0.02	0	0
10077	7090	4	2007	0.06	0	0.05	0
10078	7091	6	2011	0	0.09	0	0.03
10079	6066	5	2009	0.09	0	0.01	0.01
10080	7092	4	2006	0.1	0	0	0.01
10081	7093	7	2008	0.06	0.04	0	0.01
10082	7094	13	2000	0	0	0.11	0.01
10083	7095	13	1997	0.06	0.04	0	0.01
10084	6875	5	2011	0.07	0.03	0	0.01
10085	3807	14	2003	0.08	0.02	0	0
10086	7096	24	1998	0	0	0.11	0
10087	3035	10	2015	0.05	0.06	0	0.01
10088	7097	1	2007	0.08	0	0.03	0.01
10089	7098	17	2009	0	0	0.11	0
10090	7099	13	1994	0	0	0.11	0.01
10091	7100	14	2005	0.08	0.02	0	0
10092	7101	7	2009	0.06	0.04	0	0.01
10093	6761	5	2011	0.11	0	0	0.01
10094	7102	24	1996	0	0	0.11	0
10095	2377	4	2005	0.1	0	0	0.01
10096	7103	6	2011	0.07	0.03	0	0.02
10097	7104	4	2007	0.09	0.01	0	0.01
10098	7105	7	2005	0.06	0.04	0	0.01
10099	7106	11	2014	0.08	0	0.01	0.02
10100	7107	1	2010	0	0	0.11	0
10101	7108	15	2011	0	0.1	0	0.02
10102	7109	4	2009	0.1	0	0	0.01
10103	7110	1	2009	0.1	0.01	0	0.01
10104	7111	7	2006	0	0	0.11	0
10105	7084	1	2010	0	0.1	0	0.01
10106	7112	1	2008	0.1	0	0	0.01
10107	4360	17	2007	0.02	0.06	0	0.03
10108	7113	17	2011	0	0.08	0	0.04
10109	7114	4	2010	0.11	0	0	0.01
10110	4456	14	2002	0.08	0.02	0	0
10111	7115	14	2002	0.04	0.01	0.06	0
10112	7116	1	2011	0.11	0	0	0.01
10113	7117	11	2015	0.03	0.02	0.06	0.01
10114	5830	5	2006	0.1	0	0	0.01
10115	7118	4	2009	0.1	0	0	0.01
10116	7119	14	2002	0.08	0.02	0	0
10117	7120	4	2009	0.1	0	0	0.01
10118	7121	6	2010	0.09	0.02	0	0.01
10119	5805	6	2008	0	0	0.11	0
10120	7117	6	2015	0	0	0.11	0
10121	3392	19	2002	0.09	0.02	0	0
10122	7122	1	2009	0.07	0.03	0	0.01
10123	7123	7	2005	0.05	0.04	0	0.01
10124	7124	5	2014	0.05	0.05	0	0.01
10125	7125	13	1999	0.06	0.04	0	0.01
10126	7126	13	2002	0	0	0.1	0.01
10127	7127	4	2011	0.05	0.05	0	0.01
10128	7128	10	2012	0.07	0.03	0	0.01
10129	7129	7	2005	0	0	0.11	0
10130	7130	9	2002	0.08	0.03	0	0
10131	7131	9	2005	0.08	0.03	0	0
10132	7132	4	2007	0.1	0	0	0.01
10133	7133	9	2004	0.08	0.03	0	0
10134	7134	19	2002	0.09	0.02	0	0
10135	6362	4	2007	0.08	0.03	0	0.01
10136	7135	17	2011	0	0	0.11	0
10137	6356	5	2009	0.1	0	0	0.01
10138	7136	4	2005	0.07	0.02	0.02	0.01
10139	7137	23	2013	0.04	0.02	0.04	0.02
10140	3403	7	2011	0.05	0.04	0	0.01
10141	4291	7	2007	0	0	0.11	0
10142	7138	5	2010	0.07	0.03	0	0.01
10143	7139	24	1995	0	0	0.11	0
10144	7140	4	2007	0	0	0.11	0
10145	7141	7	2004	0.05	0.04	0	0.01
10146	7142	1	2010	0.1	0.01	0	0.01
10147	7143	4	2008	0	0	0.11	0
10148	7144	9	2002	0.08	0.03	0	0
10149	2308	14	2003	0.08	0.02	0	0
10150	7145	6	2011	0	0.08	0	0.03
10151	7146	19	2002	0.09	0.02	0	0
10152	3070	19	2002	0.09	0.02	0	0
10153	7147	10	2015	0	0	0.11	0
10154	7148	1	2009	0.1	0.01	0	0.01
10155	7149	4	2007	0.1	0	0	0.01
10156	7150	9	2002	0.08	0.03	0	0
10157	5822	6	2016	0	0	0.11	0
10158	7151	1	2007	0.1	0	0	0.01
10159	7152	15	2011	0.08	0.02	0	0.01
10160	7026	10	2011	0.08	0.02	0	0.01
10161	7153	7	2002	0.05	0.04	0	0.01
10162	7154	1	2007	0	0	0.11	0
10163	3022	17	2008	0.09	0.01	0	0.01
10164	6940	5	2008	0.1	0	0	0.01
10165	5514	5	2008	0.09	0.01	0	0.01
10166	1599	15	2015	0	0.1	0	0.01
10167	5817	4	2011	0.08	0.02	0	0.01
10168	6055	17	2006	0.1	0	0	0.01
10169	7155	6	2011	0	0	0.11	0
10170	7156	4	2007	0.1	0	0	0.01
10171	766	19	2005	0.09	0.02	0	0
10172	5008	14	2003	0.08	0.02	0	0
10173	4065	7	2008	0.05	0.04	0	0.01
10174	7157	9	2002	0.08	0.03	0	0
10175	7158	15	2009	0	0.09	0	0.02
10176	4981	6	2013	0.02	0.07	0	0.02
10177	7159	13	1997	0.06	0.04	0	0.01
10178	7160	10	2011	0.06	0.04	0	0.01
10179	7161	7	2004	0.05	0.04	0	0.01
10180	7162	4	2011	0.07	0.03	0	0.01
10181	7163	1	2008	0.09	0.01	0	0.01
10182	7164	5	2007	0.08	0.02	0	0.01
10183	7165	4	2010	0.1	0	0	0.01
10184	7166	4	2008	0.08	0	0.03	0.01
10185	7167	10	2011	0.05	0.05	0	0.01
10186	5311	14	2005	0.08	0.02	0	0
10187	7168	7	2009	0.05	0.04	0	0.01
10188	7169	4	2011	0.09	0.01	0	0.01
10189	7170	17	2006	0.11	0	0	0
10190	4057	14	2003	0.08	0.02	0	0
10191	7171	17	2006	0	0	0.11	0
10192	7172	4	2007	0	0	0.11	0
10193	3375	19	2003	0.09	0.02	0	0
10194	7173	9	2005	0.08	0.03	0	0
10195	5176	6	2011	0.04	0.05	0	0.02
10196	2932	17	2006	0.1	0	0	0.01
10197	7174	19	2006	0.07	0.02	0.02	0
10198	3180	5	2008	0.1	0	0	0.01
10199	7175	5	2007	0.07	0.03	0	0.01
10200	7176	7	2002	0.05	0.04	0	0.01
10201	7177	7	2003	0.05	0.04	0	0.01
10202	7178	4	2008	0	0	0.11	0
10203	7179	1	2011	0.1	0	0	0.01
10204	7180	17	2011	0	0	0.11	0
10205	6969	5	2011	0.07	0.03	0	0.01
10206	7181	17	2005	0	0	0.11	0
10207	7182	17	2006	0.09	0	0	0.01
10208	7183	4	2009	0.1	0	0	0.01
10209	7184	19	2006	0.08	0.02	0	0
10210	7185	4	2008	0.1	0	0	0.01
10211	5035	4	2011	0.09	0.01	0	0.01
10212	2111	17	2010	0.07	0.02	0	0.02
10213	7186	1	2013	0.03	0.07	0	0.01
10214	7187	7	2003	0.05	0.04	0	0.01
10215	7188	24	1996	0	0	0.11	0
10216	7189	13	1998	0.06	0.04	0	0.01
10217	7190	12	1999	0.09	0.02	0	0
10218	7191	12	1999	0.09	0.02	0	0
10219	7192	12	1999	0.09	0.02	0	0
10220	7193	12	1997	0.09	0.02	0	0
10221	7194	12	1999	0.09	0.02	0	0
10222	7195	12	1997	0.09	0.02	0	0
10223	3032	12	2000	0.09	0.02	0	0
10224	7196	12	1999	0.09	0.02	0	0
10225	1902	15	2014	0	0.09	0	0.02
10226	6274	1	2009	0.1	0	0	0.01
10227	7124	6	2014	0.05	0.04	0	0.02
10228	7197	17	2010	0.07	0.01	0.03	0.01
10229	3910	5	2009	0.07	0.03	0	0.01
10230	7198	24	1996	0	0	0.11	0
10231	7199	7	2002	0.05	0.04	0	0.01
10232	5170	6	2016	0	0	0.11	0
10233	4698	23	2014	0	0	0.11	0
10234	7200	7	2000	0.05	0.04	0	0.01
10235	7201	7	2007	0	0	0.11	0
10236	7202	17	2011	0	0	0.11	0
10237	5177	6	2015	0.03	0.07	0	0.02
10238	7203	7	2002	0.05	0.04	0	0.01
10239	7204	10	2011	0.08	0.02	0	0.01
10240	7205	5	2011	0.09	0.01	0	0.01
10241	7206	13	1999	0.06	0.04	0	0.01
10242	7207	17	2005	0.1	0	0	0.01
10243	7208	10	2012	0	0	0.11	0
10244	7209	4	2007	0.09	0	0.01	0.01
10245	7210	7	2004	0.05	0.04	0	0.01
10246	3522	5	2009	0.07	0.03	0	0.01
10247	4259	15	2011	0.05	0.05	0	0.01
10248	7211	24	1997	0	0	0.11	0
10249	7212	9	2004	0	0	0.11	0
10250	7213	1	2009	0.1	0	0	0.01
10251	7112	5	2006	0.1	0.01	0	0.01
10252	214	23	2011	0.05	0.04	0	0.02
10253	7168	1	2009	0.1	0	0	0.01
10254	7214	14	2002	0.08	0.02	0	0
10255	7215	14	2003	0.08	0.02	0	0
10256	3054	14	2002	0.08	0.02	0	0
10257	7216	13	1999	0.06	0.04	0	0.01
10258	7217	13	1997	0.06	0.04	0	0.01
10259	7218	23	2013	0	0.01	0.09	0
10260	7219	8	1993	0	0	0.11	0
10261	7220	4	2005	0.08	0.02	0	0.01
10262	3439	4	2006	0.1	0	0	0.01
10263	6766	4	2009	0.08	0.02	0	0.01
10264	7221	1	2008	0.1	0	0	0.01
10265	4400	23	2016	0	0.03	0.07	0.01
10266	7222	24	1997	0	0	0.11	0
10267	941	15	2011	0.02	0.07	0	0.02
10268	7223	4	2008	0.1	0	0	0.01
10269	7224	17	2013	0	0	0.11	0
10270	5003	19	2002	0.08	0.02	0	0
10271	5874	1	2009	0.1	0	0	0.01
10272	7225	13	2000	0.06	0.04	0	0.01
10273	7226	19	0	0	0	0.11	0
10274	7227	4	2009	0.1	0	0	0.01
10275	7228	17	2012	0	0	0.11	0
10276	7229	4	2010	0.1	0	0	0.01
10277	3850	14	2005	0.08	0.02	0	0
10278	7230	7	2005	0.05	0.04	0	0.01
10279	6356	6	2009	0.09	0.01	0	0.01
10280	7231	7	2003	0.05	0.04	0	0.01
10281	7232	7	2005	0.05	0.04	0	0.01
10282	7233	24	1996	0	0	0.11	0
10283	2826	14	2004	0.08	0.02	0	0
10284	5942	11	2016	0	0.09	0	0.02
10285	7234	1	2009	0.08	0.01	0.01	0.01
10286	3490	19	2002	0.08	0.02	0	0
10287	7235	4	2009	0.08	0.02	0	0.01
10288	5075	19	2004	0.08	0.02	0	0
10289	6334	14	2002	0.08	0.02	0	0
10290	7236	4	2005	0.1	0	0	0.01
10291	5236	6	2013	0.05	0.01	0.04	0.01
10292	5890	5	2009	0.1	0	0	0.01
10293	7237	17	2006	0.09	0.01	0	0.01
10294	7238	9	2001	0.08	0.03	0	0
10295	6274	7	2009	0.05	0.04	0	0.01
10296	7239	17	2007	0.01	0.09	0	0.01
10297	2081	4	2009	0.09	0.01	0	0.01
10298	7240	10	2015	0	0	0.11	0
10299	7241	1	2011	0.08	0.02	0	0.01
10300	7242	7	2004	0.05	0.04	0	0.01
10301	7243	5	2011	0.1	0	0	0.01
10302	2684	14	2003	0.08	0.02	0	0
10303	6546	5	2009	0.09	0.01	0	0.01
10304	7244	4	2009	0	0	0.11	0
10305	7245	4	2007	0.1	0	0	0.01
10306	5956	5	2008	0.1	0	0	0.01
10307	4028	5	2014	0.06	0.04	0	0.01
10308	4813	1	2011	0.08	0.02	0	0.01
10309	7246	19	2003	0.08	0.02	0	0
10310	7247	2	1994	0	0	0.11	0
10311	6634	11	2015	0.03	0.06	0	0.02
10312	7248	24	1997	0	0	0.11	0
10313	7249	13	2000	0.06	0.04	0	0.01
10314	7250	4	2010	0.1	0	0	0.01
10315	7251	13	1997	0.06	0.04	0	0.01
10316	7252	13	1999	0.06	0.04	0	0.01
10317	7253	17	2004	0	0	0.11	0
10318	7254	4	2009	0.1	0	0	0.01
10319	7255	10	2015	0	0	0.11	0
10320	7256	7	2007	0.05	0.04	0	0.01
10321	7257	17	2006	0	0	0.11	0
10322	7258	5	2007	0.08	0.02	0	0.01
10323	7259	17	2008	0	0.03	0.06	0.01
10324	5727	6	2011	0.06	0.03	0	0.02
10325	7260	1	2010	0.1	0	0	0.01
10326	7261	13	1999	0.06	0.04	0	0.01
10327	3821	20	2013	0.06	0.04	0	0.01
10328	7262	4	2009	0.1	0	0	0.01
10329	7263	4	2007	0.1	0	0	0.01
10330	5266	18	2014	0.06	0.03	0	0.01
10331	7264	4	2006	0	0	0.11	0
10332	7265	8	1993	0	0	0.11	0
10333	2915	17	2007	0.1	0	0	0.01
10334	7266	5	2012	0.07	0.03	0	0.01
10335	7267	4	2008	0.1	0	0	0.01
10336	7268	20	2013	0.1	0	0	0.01
10337	7269	13	1995	0	0	0.1	0.01
10338	7270	17	2005	0.1	0	0	0.01
10339	7271	13	1996	0.01	0	0.09	0.01
10340	4903	1	2009	0.1	0	0	0.01
10341	7272	9	2005	0.08	0.03	0	0
10342	7273	13	2000	0	0	0.1	0.01
10343	6521	4	2009	0.09	0.01	0	0.01
10344	7274	1	2009	0.1	0	0	0.01
10345	5345	5	2010	0.1	0	0	0.01
10346	7275	7	2000	0.05	0.04	0	0.01
10347	7276	4	2005	0.08	0	0.01	0.01
10348	694	15	2010	0	0.08	0	0.02
10349	7277	9	2005	0.08	0.03	0	0
10350	7278	13	1999	0.06	0.04	0	0.01
10351	7279	4	2005	0	0	0.11	0
10352	7280	7	2006	0	0	0.11	0
10353	7281	13	1995	0	0	0.1	0.01
10354	1816	19	2005	0.08	0.02	0	0
10355	7282	13	1994	0.06	0.04	0	0.01
10356	7283	4	2007	0.1	0	0	0.01
10357	6714	10	2011	0.05	0.01	0.04	0.01
10358	7284	17	2011	0	0	0.11	0
10359	7285	15	2009	0	0.08	0	0.02
10360	7286	13	1999	0	0	0.1	0.01
10361	7287	10	2011	0	0.04	0.06	0.01
10362	2643	17	2006	0.1	0	0	0.01
10363	7288	1	0	0.1	0	0	0.01
10364	2791	5	2016	0.04	0.06	0	0.01
10365	4576	19	2002	0.08	0.02	0	0
10366	5002	6	2009	0.1	0	0	0.01
10367	4560	4	2008	0.1	0	0	0.01
10368	7289	4	2009	0.1	0	0	0.01
10369	3395	1	2010	0.07	0.03	0	0.01
10370	2722	22	2000	0	0	0.11	0
10371	7290	7	2006	0.05	0.04	0	0.01
10372	5039	4	2009	0	0	0.11	0
10373	5549	14	2003	0.08	0.02	0	0
10374	7291	13	2001	0.06	0.04	0	0.01
10375	7292	13	1999	0.06	0.04	0	0.01
10376	7293	7	2007	0	0	0.11	0
10377	7294	4	2007	0.09	0.01	0	0.01
10378	5683	14	2004	0.08	0.02	0	0
10379	7295	13	1995	0.01	0.01	0.09	0.01
10380	7296	13	1998	0.06	0.04	0	0.01
10381	7297	7	2009	0	0	0.11	0
10382	7298	6	2012	0	0	0.11	0
10383	7299	9	2004	0.08	0.03	0	0
10384	7300	7	2002	0.05	0.04	0	0.01
10385	7301	24	1995	0	0	0.11	0
10386	6060	17	2006	0.1	0	0	0.01
10387	7302	10	2014	0	0	0.11	0
10388	3234	6	2009	0.07	0.03	0	0.01
10389	2446	17	2012	0	0	0.11	0
10390	7303	1	2010	0.1	0	0	0.01
10391	6078	9	2002	0.08	0.03	0	0
10392	4361	23	2014	0.06	0	0.03	0.02
10393	7304	13	1999	0.06	0.04	0	0.01
10394	7305	23	2016	0	0	0.11	0
10395	7306	23	2014	0.04	0.01	0.04	0.02
10396	7307	17	2012	0	0	0.11	0
10397	7308	4	2009	0.1	0	0	0.01
10398	7309	7	2006	0	0	0.11	0
10399	6613	20	2015	0.06	0.04	0	0.01
10400	7310	17	2010	0	0	0.11	0
10401	7311	5	2011	0.06	0.04	0	0.01
10402	3436	4	2006	0.1	0	0	0.01
10403	5407	14	2005	0.08	0.02	0	0
10404	7312	4	2009	0.1	0	0	0.01
10405	7313	13	1995	0.03	0.02	0.05	0.01
10406	7314	17	2012	0	0	0.11	0
10407	7315	23	2014	0	0.07	0.02	0.02
10408	7316	6	2010	0	0.08	0	0.02
10409	7317	8	1995	0	0	0.11	0
10410	7318	1	2008	0.06	0.04	0	0.01
10411	7319	17	2011	0	0	0.11	0
10412	3581	14	2005	0.08	0.02	0	0
10413	7320	17	2010	0	0	0.11	0
10414	5269	1	2011	0.05	0.04	0.01	0.01
10415	7321	9	2003	0.08	0.03	0	0
10416	7322	13	2000	0.06	0.04	0	0.01
10417	7323	13	1995	0	0	0.1	0.01
10418	216	5	2006	0.09	0	0	0.01
10419	7324	1	2006	0	0	0.1	0
10420	7325	4	2011	0.1	0	0	0.01
10421	7326	8	1995	0	0	0.1	0
10422	7327	4	2005	0	0	0.1	0
10423	7328	7	2002	0.05	0.04	0	0.01
10424	7329	4	2006	0.07	0	0.03	0.01
10425	4895	7	2010	0	0	0.1	0
10426	7330	4	2008	0.1	0	0	0.01
10427	7331	4	2010	0.1	0	0	0.01
10428	5115	6	2009	0.09	0.01	0	0.01
10429	7332	1	2008	0.09	0.01	0	0.01
10430	7333	7	2005	0.05	0.04	0	0.01
10431	7334	17	2006	0	0	0.1	0
10432	7335	17	2012	0	0	0.1	0
10433	7336	14	2003	0.08	0.02	0	0
10434	7337	6	2015	0.02	0.07	0	0.02
10435	7338	6	2014	0	0	0.1	0
10436	7339	4	2007	0	0	0.1	0
10437	3190	17	2007	0.09	0	0	0.01
10438	7340	4	2009	0.1	0	0	0.01
10439	2891	19	2003	0	0	0.1	0
10440	4871	14	2003	0.08	0.02	0	0
10441	7341	7	2003	0.05	0.04	0	0.01
10442	7342	23	2015	0	0	0.1	0
10443	7343	14	2005	0.08	0.02	0	0
10444	7344	14	2005	0.08	0.02	0	0
10445	7345	4	2009	0.08	0.01	0	0.01
10446	7346	14	2004	0.08	0.02	0	0
10447	4981	1	2013	0	0.09	0	0.01
10448	7347	7	2004	0.05	0.04	0	0.01
10449	7348	1	2012	0	0	0.1	0
10450	7349	1	2010	0	0.09	0	0.01
10451	7350	4	2009	0	0	0.1	0
10452	7351	9	2005	0.07	0.03	0	0
10453	5456	5	2011	0.1	0	0	0.01
10454	7352	7	2005	0.02	0.02	0.06	0.01
10455	7353	23	2011	0.05	0.04	0	0.02
10456	7354	7	2005	0.05	0.04	0	0.01
10457	7355	4	2010	0	0	0.1	0
10458	7356	4	2008	0.09	0	0.01	0.01
10459	7357	6	2009	0.1	0	0	0.01
10460	7358	5	2008	0.09	0.01	0	0.01
10461	3983	7	2010	0.05	0.04	0	0.01
10462	3840	19	2003	0.08	0.02	0	0
10463	7359	15	2009	0	0.08	0	0.02
10464	1474	19	2005	0.08	0.02	0	0
10465	7360	4	2009	0.1	0	0	0.01
10466	7026	6	0	0.09	0.01	0	0.01
10467	7361	7	2001	0.05	0.04	0	0.01
10468	5998	6	2009	0.06	0.03	0	0.01
10469	5339	6	2014	0.05	0.03	0	0.02
10470	7362	12	2000	0	0	0.1	0
10471	7363	1	2010	0.1	0	0	0.01
10472	7364	17	2006	0	0	0.1	0
10473	7365	4	2009	0.1	0	0	0.01
10474	7366	6	2013	0	0	0.1	0
10475	7367	6	2012	0	0	0.1	0
10476	7368	1	2009	0.09	0.01	0	0.01
10477	6126	4	2011	0.1	0	0	0.01
10478	7369	17	2005	0.1	0	0	0.01
10479	7370	4	2008	0.1	0	0	0.01
10480	7371	4	2011	0.05	0.04	0	0.01
10481	7372	4	2007	0.1	0	0	0.01
10482	4561	10	2014	0	0	0.1	0
10483	7373	17	2006	0	0.03	0.07	0.01
10484	5244	1	2007	0	0	0.1	0
10485	7374	1	2008	0.09	0	0	0.01
10486	7375	7	2002	0.05	0.04	0	0.01
10487	7376	9	2003	0.07	0.03	0	0
10488	7377	15	2004	0	0.08	0	0.02
10489	5817	1	2011	0.06	0.04	0	0.01
10490	5143	5	2014	0.02	0.07	0	0.01
10491	7378	6	2010	0.1	0	0	0.01
10492	7379	14	2003	0.08	0.02	0	0
10493	7380	7	2002	0.02	0.01	0.07	0
10494	4108	5	2010	0.09	0	0	0.01
10495	7381	4	0	0	0	0.1	0
10496	7382	13	1995	0.06	0.04	0	0.01
10497	7383	4	2007	0.09	0	0	0.01
10498	5668	10	2013	0	0	0.1	0
10499	7384	9	2004	0.07	0.03	0	0
10500	7385	6	2014	0.02	0.06	0	0.02
10501	7386	9	2004	0.07	0.03	0	0
10502	7387	7	2003	0.05	0.04	0	0.01
10503	7388	17	2004	0	0	0.1	0
10504	4260	1	2009	0.09	0	0	0.01
10505	7389	4	2010	0.1	0	0	0.01
10506	7390	17	2007	0.09	0	0	0.01
10507	7168	4	2009	0.09	0	0	0.01
10508	5492	18	2015	0.04	0.05	0	0.01
10509	3921	14	2003	0.08	0.02	0	0
10510	6116	5	2008	0.08	0.01	0	0.01
10511	7391	7	2005	0.05	0.04	0	0.01
10512	7392	13	1999	0.06	0.04	0	0.01
10513	7393	13	1995	0	0	0.1	0.01
10514	7394	10	2012	0	0	0.1	0
10515	7395	1	2007	0.06	0.03	0	0.01
10516	7396	17	2011	0	0	0.1	0
10517	7397	4	2010	0.08	0.01	0	0.01
10518	7398	6	2010	0.09	0	0	0.01
10519	7399	4	2008	0.1	0	0	0.01
10520	3617	11	2015	0	0.01	0.09	0
10521	7400	17	2011	0	0	0.1	0
10522	7401	4	2006	0.1	0	0	0.01
10523	7402	4	2008	0	0	0.1	0
10524	1725	14	2004	0.08	0.02	0	0
10525	2351	9	2002	0.07	0.03	0	0
10526	7403	22	1999	0	0	0.1	0
10527	1239	14	2005	0.08	0.02	0	0
10528	7138	1	2010	0.04	0.05	0	0.01
10529	7404	17	2011	0	0	0.1	0
10530	7405	4	2007	0	0	0.1	0
10531	7406	17	2007	0.09	0	0	0.01
10532	5321	13	1998	0.06	0.04	0	0.01
10533	2536	14	2004	0.08	0.02	0	0
10534	7407	4	2011	0.08	0.01	0	0.01
10535	7408	17	2009	0.09	0	0	0.01
10536	7409	4	2009	0.09	0	0	0.01
10537	7410	4	2008	0	0.1	0	0
10538	7411	13	1995	0.06	0.04	0	0.01
10539	7412	22	1999	0	0	0.1	0
10540	7413	17	2008	0.05	0	0.04	0.01
10541	7414	1	2009	0.1	0	0	0.01
10542	7415	17	2007	0.09	0	0	0.01
10543	7146	14	2003	0.08	0.02	0	0
10544	7416	1	2012	0	0	0.1	0
10545	3008	6	2011	0	0	0.1	0
10546	7417	19	2002	0.08	0.02	0	0
10547	7418	4	2007	0	0	0.1	0
10548	7419	13	1999	0.06	0.04	0	0.01
10549	7420	1	2009	0	0	0.1	0
10550	7421	1	2008	0.09	0	0	0.01
10551	7422	4	2007	0.09	0	0	0.01
10552	7423	4	2007	0	0	0.1	0
10553	7424	1	2009	0.05	0.04	0	0.01
10554	7425	7	2003	0.05	0.04	0	0.01
10555	7426	19	2006	0.06	0.02	0.02	0
10556	7427	7	2002	0.04	0.03	0.02	0.01
10557	2038	18	2015	0.03	0.06	0	0.01
10558	5218	14	2001	0.08	0.02	0	0
10559	7428	4	2010	0	0	0.1	0
10560	7429	4	0	0.09	0	0	0.01
10561	7430	6	2014	0.05	0.04	0	0.02
10562	6054	4	2006	0.09	0	0	0.01
10563	4360	5	2007	0.09	0	0	0.01
10564	7431	17	2009	0	0	0.1	0
10565	1688	19	2003	0.08	0.02	0	0
10566	7432	5	2009	0.09	0.01	0	0.01
10567	5727	5	2011	0.07	0.02	0	0.01
10568	7433	4	2009	0.08	0	0.02	0.01
10569	7434	6	2007	0	0.1	0	0
10570	3436	14	2006	0.08	0.02	0	0
10571	7435	7	2002	0.05	0.04	0	0.01
10572	7436	17	2013	0	0	0.1	0
10573	1191	15	2004	0.05	0.04	0	0.01
10574	6858	7	2006	0.05	0.04	0	0.01
10575	7437	14	2005	0.08	0.02	0	0
10576	3479	19	2002	0.08	0.02	0	0
10577	7438	7	2005	0.02	0.02	0.05	0.01
10578	7439	4	2006	0	0	0.1	0
10579	7440	1	2008	0.09	0	0	0.01
10580	5255	5	2014	0.03	0.06	0	0.01
10581	5041	6	2007	0.08	0.01	0	0.01
10582	7441	11	2015	0.07	0	0.01	0.02
10583	4271	7	2009	0.05	0.04	0	0.01
10584	7442	13	1996	0.06	0.04	0	0.01
10585	7443	1	2008	0.09	0	0	0.01
10586	3769	19	2003	0.08	0.02	0	0
10587	7444	1	2008	0	0	0.1	0
10588	7162	5	2011	0.08	0.01	0	0.01
10589	7445	24	1995	0	0	0.1	0
10590	7446	4	2012	0	0	0.1	0
10591	7447	19	2002	0.08	0.02	0	0
10592	7448	15	2016	0	0.1	0	0.01
10593	7449	17	2010	0.07	0.02	0	0.02
10594	7450	13	2000	0.06	0.04	0	0.01
10595	7451	4	2009	0.06	0	0.03	0
10596	7452	13	1999	0.06	0.04	0	0.01
10597	1991	15	2012	0.07	0.02	0	0.01
10598	7453	5	2012	0.09	0	0	0.01
10599	7454	4	2006	0.09	0	0	0.01
10600	7266	6	2012	0.04	0.03	0.01	0.01
10601	7455	1	2009	0.09	0	0	0.01
10602	7456	7	2001	0.05	0.04	0	0.01
10603	7457	23	2011	0	0	0.1	0
10604	7458	4	2010	0	0.09	0	0.01
10605	1836	4	2010	0.09	0.01	0	0.01
10606	7459	4	2006	0	0	0.1	0
10607	7460	24	1996	0	0	0.1	0
10608	3242	9	2004	0.07	0.03	0	0
10609	6999	5	2008	0.09	0	0	0.01
10610	3208	7	2007	0.05	0.04	0	0.01
10611	5915	18	2015	0.08	0.01	0	0.01
10612	3444	4	2008	0.09	0	0	0.01
10613	7461	5	2006	0.07	0.01	0.02	0.01
10614	7462	4	2009	0.09	0	0	0.01
10615	7463	17	2010	0	0	0.1	0
10616	3945	14	2002	0.08	0.02	0	0
10617	7464	14	2004	0.08	0.02	0	0
10618	7465	7	2005	0.05	0.04	0	0.01
10619	7466	24	1997	0	0	0.1	0
10620	7467	13	2001	0.06	0.04	0	0.01
10621	6818	1	2008	0.09	0	0	0.01
10622	7468	13	1998	0.03	0.02	0.04	0.01
10623	5243	14	2004	0.08	0.02	0	0
10624	7469	1	2007	0.08	0	0.01	0.01
10625	5238	1	2008	0.09	0.01	0	0.01
10626	6945	5	2010	0.08	0.02	0	0.01
10627	7470	4	2007	0	0	0.1	0
10628	7471	7	2004	0.05	0.04	0	0.01
10629	7472	5	2010	0.09	0	0	0.01
10630	7473	9	2001	0	0	0.1	0
10631	7474	12	1998	0.08	0.02	0	0
10632	6308	12	2000	0.08	0.02	0	0
10633	7475	12	2001	0.08	0.02	0	0
10634	7476	6	2012	0.05	0	0.05	0.01
10635	7477	12	1998	0.08	0.02	0	0
10636	7478	12	2000	0.08	0.02	0	0
10637	7479	12	1997	0.08	0.02	0	0
10638	7480	12	1997	0	0	0.05	0.05
10639	7481	12	1998	0.08	0.02	0	0
10640	7482	6	2008	0.09	0	0	0.01
10641	7483	12	1998	0.08	0.02	0	0
10642	7484	12	1998	0.08	0.02	0	0
10643	7485	13	1999	0.06	0.04	0	0.01
10644	2712	15	2010	0.08	0.02	0	0.01
10645	7486	4	2009	0	0.09	0	0.01
10646	7487	9	2002	0.07	0.03	0	0
10647	7488	1	2008	0.09	0	0	0.01
10648	3932	6	2011	0	0.04	0.04	0.01
10649	7489	4	2008	0.08	0.01	0	0.01
10650	7490	13	2001	0.06	0.04	0	0.01
10651	405	9	2003	0.07	0.03	0	0
10652	3827	15	2011	0.05	0.04	0	0.01
10653	3346	5	2005	0.09	0	0	0.01
10654	2034	22	1999	0	0	0.1	0
10655	7491	17	2006	0.09	0	0	0.01
10656	7492	7	2001	0.05	0.04	0	0.01
10657	7493	13	1999	0.06	0.04	0	0.01
10658	7494	14	2004	0.07	0.02	0	0
10659	7495	6	2014	0.06	0.03	0	0.02
10660	7496	13	1997	0.06	0.04	0	0.01
10661	7497	11	2015	0.01	0.02	0.06	0.01
10662	4482	10	2011	0.07	0.02	0	0.01
10663	3603	14	2003	0.07	0.02	0	0
10664	7498	14	2004	0.07	0.02	0	0
10665	7499	4	2005	0	0	0.1	0
10666	7500	4	2007	0	0	0.1	0
10667	6242	14	2005	0.07	0.03	0	0
10668	6041	6	2014	0.09	0	0	0.01
10669	7501	4	2007	0	0	0.1	0
10670	2789	14	2006	0.07	0.02	0	0
10671	7502	14	2002	0.07	0.02	0	0
10672	3147	6	2015	0	0	0.1	0
10673	7503	13	1994	0	0	0.09	0.01
10674	7504	11	2015	0	0	0.1	0
10675	987	1	2012	0	0.03	0.06	0
10676	7505	13	1997	0.06	0.04	0	0.01
10677	7162	1	2011	0.08	0.01	0	0.01
10678	6927	14	2005	0.07	0.02	0	0
10679	7506	22	2000	0	0	0.1	0
10680	7507	6	2010	0.05	0.03	0	0.01
10681	7508	24	1995	0	0	0.1	0
10682	4768	6	2011	0.04	0.04	0	0.02
10683	6653	4	2006	0.08	0.01	0	0.01
10684	7509	14	2003	0.07	0.02	0	0
10685	7510	8	1995	0	0	0.1	0
10686	7511	17	2006	0	0	0.1	0
10687	7512	23	2012	0	0	0.1	0
10688	7513	10	2011	0.07	0.02	0	0.01
10689	7514	4	2009	0.09	0	0	0.01
10690	6674	5	2012	0.06	0.03	0	0.01
10691	7026	5	0	0.08	0.01	0	0.01
10692	7515	15	1999	0.01	0.08	0	0.02
10693	7516	15	2010	0.08	0.01	0	0.01
10694	5487	14	2005	0.07	0.02	0	0
10695	1821	5	2007	0.07	0.02	0	0.01
10696	2996	15	2014	0	0.09	0	0.01
10697	7517	1	2007	0.07	0.02	0	0.01
10698	7518	23	2014	0	0	0.1	0
10699	7519	7	2008	0	0	0.1	0
10700	7268	10	2013	0.09	0	0	0.01
10701	7520	4	2011	0.06	0.03	0	0.01
10702	7521	4	2010	0.09	0	0	0.01
10703	5215	18	2015	0.04	0.05	0	0.01
10704	7522	1	2007	0	0	0.1	0
10705	7523	19	2001	0.08	0.02	0	0
10706	7524	4	2009	0	0	0.1	0
10707	7525	5	2010	0.09	0	0	0.01
10708	7526	7	2003	0.05	0.04	0	0.01
10709	7527	24	1996	0	0	0.1	0
10710	5624	5	2010	0.03	0.04	0.01	0.01
10711	6509	5	2011	0.07	0.02	0	0.01
10712	7528	7	2002	0	0	0.1	0
10713	7529	4	2009	0.09	0	0	0.01
10714	5526	5	2011	0.05	0.03	0	0.01
10715	4530	14	2004	0.07	0.02	0	0
10716	7457	17	2011	0	0	0.1	0
10717	4284	17	2009	0.09	0	0	0.01
10718	6209	4	2008	0.08	0.01	0	0.01
10719	4460	1	2010	0.08	0.01	0	0.01
10720	7530	15	2009	0	0.08	0	0.01
10721	7531	9	2004	0	0	0.1	0
10722	6215	1	2009	0.09	0	0	0.01
10723	6603	5	2011	0.05	0.04	0	0.01
10724	7532	4	2008	0	0	0.1	0
10725	7533	7	2004	0.05	0.04	0	0.01
10726	7534	13	2001	0.05	0.04	0	0.01
10727	7535	11	2015	0	0.08	0	0.01
10728	7227	1	2009	0.09	0	0	0.01
10729	7536	10	2011	0.05	0.04	0	0.01
10730	7537	4	2008	0.09	0	0	0.01
10731	7538	4	2009	0.08	0.01	0	0.01
10732	1236	15	2016	0	0.09	0	0.01
10733	5180	10	2011	0.09	0	0	0.01
10734	7539	6	2016	0	0	0.1	0
10735	7540	17	2006	0.08	0	0	0.01
10736	4726	14	2004	0.07	0.02	0	0
10737	7541	13	1996	0.05	0.04	0	0.01
10738	6006	10	2011	0.06	0.03	0	0.01
10739	7542	17	2008	0.05	0	0.03	0.01
10740	7543	4	2007	0.1	0	0	0
10741	7544	7	2005	0.05	0.04	0	0.01
10742	3900	5	2013	0.02	0.07	0	0.01
10743	7545	7	2007	0.05	0.04	0	0.01
10744	7546	4	2006	0.06	0.03	0	0.01
10745	7547	13	1998	0	0	0.09	0.01
10746	3527	4	2010	0.09	0	0	0.01
10747	7548	8	1995	0	0	0.1	0
10748	7549	9	2004	0	0	0.09	0
10749	4576	14	2002	0.07	0.02	0	0
10750	7550	13	1997	0.05	0.04	0	0.01
10751	2524	5	2009	0.09	0	0	0.01
10752	7551	1	2008	0.09	0	0	0.01
10753	2765	18	2015	0.07	0.02	0	0.01
10754	3181	4	2011	0.09	0	0	0.01
10755	7552	7	2007	0	0	0.1	0
10756	7553	13	1996	0	0	0.09	0.01
10757	7554	15	2015	0.02	0.06	0	0.01
10758	7555	13	1998	0.01	0.01	0.07	0.01
10759	7556	4	0	0	0	0.1	0
10760	6807	4	2008	0.09	0	0	0.01
10761	7557	17	2009	0.09	0	0	0.01
10762	7558	4	2008	0.09	0	0	0.01
10763	7559	1	2007	0.08	0	0	0.01
10764	7560	5	2009	0.09	0	0	0.01
10765	7561	4	2005	0.09	0	0	0.01
10766	3591	14	2006	0.07	0.02	0	0
10767	7562	7	2004	0.05	0.04	0	0.01
10768	3985	5	2010	0.09	0	0	0.01
10769	5472	6	2011	0.09	0	0	0.01
10770	7563	13	1997	0.05	0.04	0	0.01
10771	7564	7	2001	0.05	0.04	0	0.01
10772	4652	23	2013	0	0	0.1	0
10773	2366	23	2013	0	0.05	0.03	0.02
10774	7565	13	1996	0	0	0.09	0.01
10775	7566	4	2007	0.09	0	0	0.01
10776	7567	14	2003	0.07	0.02	0	0
10777	7568	4	2007	0	0	0.1	0
10778	7569	9	2002	0.05	0.02	0.03	0
10779	7570	1	2011	0.06	0.02	0	0.01
10780	7571	6	2007	0	0.08	0	0.02
10781	447	15	2011	0.05	0.03	0	0.01
10782	2372	1	2009	0.09	0	0	0.01
10783	7572	4	2008	0.09	0	0	0.01
10784	7573	23	2012	0	0	0.1	0
10785	7574	7	2006	0	0	0.1	0
10786	7575	5	2011	0.09	0	0	0.01
10787	7576	17	2012	0	0	0.1	0
10788	3903	1	2009	0.04	0.05	0	0.01
10789	7577	9	2006	0.07	0.03	0	0
10790	7578	9	2002	0.07	0.03	0	0
10791	3373	19	2004	0	0	0.09	0
10792	7579	14	2002	0.05	0.02	0.02	0
10793	6921	1	0	0.09	0	0	0.01
10794	7580	4	2007	0.08	0	0	0.01
10795	7581	4	2009	0.09	0	0	0.01
10796	7198	13	1997	0	0	0.09	0.01
10797	7582	4	2010	0.09	0	0	0.01
10798	7583	4	2011	0	0	0.1	0
10799	7584	4	2010	0	0	0.1	0
10800	7585	17	2006	0.08	0.01	0	0.01
10801	7586	4	2008	0.07	0	0.02	0.01
10802	7587	5	2011	0.09	0	0	0.01
10803	4334	5	2007	0.08	0.01	0	0.01
10804	7588	10	2011	0.07	0.02	0	0.01
10805	7589	4	2010	0.08	0.01	0	0.01
10806	7590	10	2014	0.01	0.08	0	0.01
10807	4431	14	2002	0.07	0.02	0	0
10808	7591	4	2009	0	0	0.1	0
10809	7592	11	2014	0.05	0.02	0.02	0.01
10810	7593	4	2006	0.09	0	0	0.01
10811	7594	4	2011	0.05	0.04	0	0.01
10812	7307	10	2014	0	0	0.1	0
10813	3479	14	2002	0.07	0.02	0	0
10814	5760	5	2011	0.07	0.02	0	0.01
10815	7595	18	2016	0.06	0.03	0	0.01
10816	7596	17	2006	0.09	0	0	0.01
10817	71	15	2007	0.01	0.06	0	0.02
10818	7597	7	2002	0.05	0.04	0	0.01
10819	7598	4	2007	0	0	0.09	0
10820	5474	14	2005	0.07	0.02	0	0
10821	3924	5	2010	0	0.08	0	0.01
10822	4622	23	2013	0	0	0.09	0
10823	7599	13	1998	0	0	0.09	0.01
10824	6989	1	2011	0.09	0	0	0.01
10825	7600	13	2000	0.05	0.04	0	0.01
10826	7601	17	2010	0	0	0.09	0
10827	6046	19	2005	0.07	0.02	0	0
10828	7602	10	2016	0	0	0.09	0
10829	7603	7	2003	0	0	0.09	0
10830	7604	4	0	0	0	0.09	0
10831	7605	1	2011	0.09	0	0	0.01
10832	7606	5	2009	0.09	0	0	0.01
10833	7607	14	2002	0.07	0.02	0	0
10834	516	15	2010	0	0.08	0	0.02
10835	7015	7	2006	0.05	0.04	0	0.01
10836	7289	1	2009	0.09	0	0	0.01
10837	7608	15	2011	0	0.07	0	0.02
10838	1572	6	2011	0.05	0.03	0	0.01
10839	7385	15	2014	0	0.08	0	0.01
10840	7609	15	2011	0.07	0.02	0	0.01
10841	5262	19	2005	0.07	0.02	0	0
10842	7610	6	2010	0	0.07	0	0.02
10843	7611	5	2009	0.08	0.01	0	0.01
10844	1879	19	2002	0.07	0.02	0	0
10845	6911	11	2016	0	0	0.09	0
10846	5227	14	2004	0.07	0.02	0	0
10847	7612	15	2006	0	0.08	0	0.02
10848	4445	14	2002	0.07	0.02	0	0
10849	7613	4	2009	0	0	0.09	0
10850	3731	14	2005	0.07	0.02	0	0
10851	7614	7	2003	0.05	0.04	0	0.01
10852	7615	1	2011	0.02	0.07	0	0.01
10853	7616	11	2016	0.04	0.01	0.03	0.01
10854	7617	24	1998	0	0	0.09	0
10855	3958	4	2008	0.07	0.02	0	0.01
10856	7618	17	2012	0	0	0.09	0
10857	7619	10	2012	0	0	0.09	0
10858	7620	4	2009	0	0	0.09	0
10859	7621	13	1998	0.05	0.04	0	0.01
10860	7622	1	2008	0.09	0	0	0.01
10861	7623	13	2001	0.05	0.04	0	0.01
10862	7624	13	1997	0.05	0.04	0	0.01
10863	7625	8	1995	0	0	0.09	0
10864	7626	10	2013	0.05	0.04	0	0.01
10865	7627	20	2014	0.08	0	0	0.01
10866	7628	7	2001	0.02	0.02	0.04	0.01
10867	7629	17	2006	0.09	0	0	0.01
10868	5345	17	2010	0.08	0	0	0.01
10869	7630	9	2002	0.07	0.02	0	0
10870	7631	5	2010	0.09	0	0	0.01
10871	7632	4	2008	0.09	0	0	0.01
10872	7633	7	2004	0.05	0.04	0	0.01
10873	7634	14	2002	0.07	0.02	0	0
10874	7635	7	2004	0.05	0.04	0	0.01
10875	7636	7	2004	0.05	0.04	0	0.01
10876	7637	13	1995	0.05	0.04	0	0.01
10877	7638	5	2008	0.06	0.03	0	0.01
10878	7639	4	2006	0.08	0.01	0	0.01
10879	7640	24	1998	0	0	0.09	0
10880	2814	14	2003	0.07	0.02	0	0
10881	7641	9	2005	0.07	0.02	0	0
10882	7642	4	2005	0	0	0.09	0
10883	7337	5	2015	0.02	0.06	0	0.01
10884	7643	17	2005	0	0	0.09	0
10885	7644	1	2009	0.09	0	0	0.01
10886	7645	7	2005	0.05	0.04	0	0.01
10887	7021	17	2008	0.08	0	0	0.01
10888	7646	13	2001	0	0	0.09	0.01
10889	7647	17	2005	0.08	0	0	0.01
10890	7648	23	2016	0	0	0.09	0
10891	1938	20	2013	0.05	0.03	0	0.01
10892	7649	11	2015	0	0.08	0	0.01
10893	7650	7	2000	0.05	0.04	0	0.01
10894	7651	17	2012	0	0	0.09	0
10895	7652	4	2010	0.09	0	0	0.01
10896	1549	19	2002	0.07	0.02	0	0
10897	4323	14	2005	0.07	0.02	0	0
10898	7653	24	1995	0	0	0.09	0
10899	7654	7	2004	0.05	0.04	0	0.01
10900	4798	4	2005	0.07	0.02	0	0.01
10901	4574	7	2009	0.05	0.04	0	0.01
10902	7655	10	2014	0.07	0.02	0	0.01
10903	7656	17	2010	0.05	0	0.03	0.01
10904	7657	1	2009	0.09	0	0	0.01
10905	969	11	2015	0.01	0	0.08	0
10906	7658	13	1995	0.05	0.04	0	0.01
10907	7659	17	2008	0	0.01	0.08	0
10908	7660	7	2003	0.05	0.04	0	0.01
10909	7513	1	2011	0.07	0.01	0	0.01
10910	7661	1	2008	0.09	0	0	0.01
10911	7662	14	2005	0.07	0.02	0	0
10912	7663	19	2004	0.07	0.02	0	0
10913	2791	23	2016	0.02	0.05	0	0.02
10914	7664	24	1998	0	0	0.09	0
10915	7665	4	2005	0.09	0	0	0.01
10916	7666	14	2005	0.07	0.02	0	0
10917	7667	4	2009	0.08	0	0	0.01
10918	7668	23	2014	0	0	0.09	0
10919	7669	13	1996	0.05	0.04	0	0.01
10920	7670	17	2010	0	0	0.09	0
10921	7671	4	2004	0	0	0.09	0
10922	7672	4	2011	0	0	0.09	0
10923	7673	7	2007	0.05	0.04	0	0.01
10924	7674	10	2012	0.09	0	0	0.01
10925	7675	4	2009	0.08	0.01	0	0.01
10926	7676	13	2001	0	0	0.09	0.01
10927	5552	14	2004	0.07	0.02	0	0
10928	7677	1	2010	0	0.08	0	0.01
10929	6141	5	2010	0.09	0	0	0.01
10930	7678	9	2002	0.07	0.02	0	0
10931	7679	7	2003	0.05	0.04	0	0.01
10932	7680	1	2009	0.06	0.02	0	0.01
10933	7681	7	2006	0.05	0.04	0	0.01
10934	7682	15	2007	0.01	0.06	0	0.01
10935	7683	17	2009	0.08	0	0	0.01
10936	7684	9	2002	0.07	0.02	0	0
10937	7685	5	2006	0.07	0.01	0	0.01
10938	7686	19	2003	0.07	0.02	0	0
10939	7138	6	2010	0.06	0.02	0	0.01
10940	7687	6	2011	0	0.07	0	0.02
10941	5058	7	2010	0	0	0.09	0
10942	7688	4	2006	0.07	0.01	0	0.01
10943	7689	13	2000	0.05	0.03	0	0.01
10944	4681	6	2007	0.08	0	0	0.01
10945	1780	4	2008	0.08	0.01	0	0.01
10946	7690	14	2004	0.07	0.02	0	0
10947	5883	4	2005	0.09	0	0	0.01
10948	273	15	2015	0.02	0.06	0	0.01
10949	7691	17	2006	0.08	0	0	0.01
10950	6598	6	2007	0.08	0.01	0	0.01
10951	7692	15	2005	0.01	0.07	0	0.01
10952	7693	17	2005	0.08	0	0	0.01
10953	7694	4	2007	0.09	0	0	0.01
10954	7695	17	2006	0.07	0	0.02	0.01
10955	7696	11	2016	0	0	0.09	0
10956	3618	1	2010	0.03	0.05	0	0.01
10957	6651	6	2009	0	0.08	0	0.01
10958	7697	6	2012	0	0	0.09	0
10959	7698	4	2009	0.08	0	0	0.01
10960	7699	13	1996	0.05	0.03	0	0.01
10961	7700	4	2008	0.08	0	0	0.01
10962	5177	5	2015	0.06	0.02	0	0.01
10963	7701	7	2003	0.05	0.04	0	0.01
10964	7702	9	2002	0.07	0.02	0	0
10965	7142	4	2010	0.08	0.01	0	0.01
10966	7703	17	2007	0.08	0	0	0.01
10967	7704	4	2011	0.09	0	0	0.01
10968	7705	6	2009	0	0.07	0	0.02
10969	7706	1	2007	0.07	0.01	0	0.01
10970	2959	14	2005	0.07	0.02	0	0
10971	7707	13	1995	0	0	0.09	0.01
10972	7708	14	2002	0.07	0.02	0	0
10973	7709	7	2005	0.04	0.04	0	0.01
10974	6215	17	2009	0.08	0	0	0.01
10975	7710	7	2002	0.04	0.03	0	0.01
10976	7711	4	2009	0.09	0	0	0.01
10977	7712	7	2003	0.04	0.03	0	0.01
10978	7713	6	2013	0.06	0.02	0	0.01
10979	7714	13	2001	0.05	0.03	0	0.01
10980	6247	17	0	0.08	0	0	0.01
10981	6181	17	2008	0.06	0.01	0.01	0.01
10982	7715	10	2011	0.05	0.04	0	0.01
10983	7716	13	1997	0.05	0.03	0	0.01
10984	7717	7	2005	0.04	0.03	0	0.01
10985	7718	13	1998	0.05	0.03	0	0.01
10986	633	15	2011	0	0.07	0	0.02
10987	4431	19	2002	0.07	0.02	0	0
10988	3769	14	2003	0.07	0.02	0	0
10989	7719	24	1998	0	0	0.09	0
10990	7720	7	2000	0	0	0.09	0
10991	7721	4	2010	0.09	0	0	0.01
10992	7722	7	2007	0	0	0.09	0
10993	7723	10	2015	0	0.01	0.08	0
10994	7103	5	2011	0.06	0.02	0	0.01
10995	7724	17	2009	0.06	0.02	0	0.02
10996	7725	22	2000	0	0	0.09	0
10997	7726	19	2002	0.07	0.02	0	0
10998	7727	7	0	0	0	0.09	0
10999	7728	4	2010	0.05	0.04	0	0.01
11000	7729	4	2011	0.09	0	0	0.01
11001	7730	7	2002	0.04	0.03	0	0.01
11002	7731	4	2009	0	0	0.09	0
11003	7732	6	2009	0.07	0.01	0	0.01
11004	7733	4	2011	0.09	0	0	0.01
11005	7734	4	2010	0	0	0.09	0
11006	7735	7	2001	0	0	0.09	0
11007	6800	23	2012	0.02	0.05	0	0.02
11008	7736	9	2002	0.07	0.02	0	0
11009	5093	4	2006	0.08	0	0	0.01
11010	7737	7	2001	0.04	0.03	0	0.01
11011	7738	10	2016	0.01	0.01	0.07	0
11012	6430	4	2008	0.08	0.01	0	0.01
11013	7739	1	2010	0.09	0	0	0
11014	6940	1	2008	0.08	0	0	0.01
11015	7740	4	2005	0.08	0	0	0.01
11016	6509	6	2011	0.06	0.02	0	0.01
11017	7741	7	2003	0.04	0.03	0	0.01
11018	7742	4	2011	0.07	0.01	0	0.01
11019	6828	17	2009	0.05	0.03	0	0.02
11020	7743	1	2009	0.08	0	0	0.01
11021	7744	1	2010	0	0.08	0	0.01
11022	7745	7	2000	0	0	0.09	0
11023	7746	4	2008	0	0	0.09	0
11024	7747	5	2011	0.08	0	0	0.01
11025	7748	13	1998	0.05	0.03	0	0.01
11026	7749	4	2010	0.08	0	0	0.01
11027	7750	4	2008	0.08	0	0.01	0.01
11028	7751	7	2002	0	0	0.09	0
11029	7752	1	2008	0.07	0.02	0	0.01
11030	7753	4	2008	0.08	0	0	0.01
11031	7754	9	2003	0.06	0.02	0	0
11032	7755	1	2010	0	0	0.09	0
11033	7756	4	2005	0.05	0	0.04	0
11034	7757	10	2013	0	0	0.09	0
11035	7758	6	2010	0.06	0.01	0.01	0.01
11036	4497	20	2014	0.04	0.05	0	0.01
11037	5523	5	2010	0.06	0.02	0	0.01
11038	7759	17	2007	0	0	0.09	0
11039	7760	4	2007	0.01	0	0.08	0
11040	7761	17	2006	0	0	0.09	0
11041	7762	5	2010	0.08	0	0	0.01
11042	7763	7	2005	0.04	0.03	0	0.01
11043	7764	10	2011	0.06	0.02	0	0.01
11044	7765	4	2007	0	0	0.09	0
11045	7766	6	2008	0.01	0.06	0	0.02
11046	7767	12	1998	0.07	0.02	0	0
11047	7768	12	1996	0	0	0.06	0.03
11048	7769	8	1995	0.03	0.01	0.05	0
11049	7770	12	1998	0.07	0.02	0	0
11050	7771	12	1998	0.07	0.02	0	0
11051	5947	12	2000	0.07	0.02	0	0
11052	7772	10	2013	0	0.08	0	0.01
11053	7773	1	2009	0.08	0	0	0.01
11054	7774	4	2006	0	0	0.09	0
11055	7775	13	1996	0.05	0.03	0	0.01
11056	7776	9	2005	0.06	0.02	0	0
11057	6603	6	2011	0.01	0.06	0	0.02
11058	7777	1	2009	0.08	0	0	0.01
11059	7778	13	1997	0.05	0.03	0	0.01
11060	7779	24	1995	0	0	0.09	0
11061	3484	17	2007	0.08	0	0	0.01
11062	7780	17	2005	0	0	0.09	0
11063	7781	17	2009	0.07	0	0.01	0.01
11064	6791	13	1995	0	0	0.08	0.01
11065	7782	17	2012	0	0	0.09	0
11066	7783	11	2016	0	0	0.09	0
11067	7784	17	2013	0	0	0.09	0
11068	7785	1	2009	0.07	0.01	0	0.01
11069	7786	5	2008	0.07	0.01	0	0.01
11070	7787	4	2007	0	0	0.09	0
11071	7788	17	2009	0	0	0.09	0
11072	7789	4	2009	0	0.08	0	0.01
11073	7790	1	2008	0.04	0.04	0	0.01
11074	7791	7	2007	0	0	0.09	0
11075	7792	17	2009	0.08	0	0	0.01
11076	7793	11	2015	0.02	0.01	0.05	0.01
11077	7794	13	0	0.05	0.03	0	0.01
11078	6893	6	2011	0	0	0.09	0
11079	7213	6	2009	0.08	0	0	0.01
11080	7795	19	2002	0.03	0.01	0.04	0
11081	7796	7	2007	0	0	0.09	0
11082	3490	14	2002	0.07	0.02	0	0
11083	7797	15	2008	0	0.07	0	0.02
11084	7798	1	2008	0.08	0	0	0.01
11085	7799	13	2002	0	0	0.08	0.01
11086	7800	1	2011	0.08	0	0	0.01
11087	7801	7	2000	0	0	0.09	0
11088	7802	24	1994	0	0	0.09	0
11089	5692	5	2014	0.04	0.04	0	0.01
11090	7803	7	2003	0.04	0.03	0	0.01
11091	7804	17	2008	0.02	0.01	0.05	0.01
11092	7805	7	2000	0	0	0.09	0
11093	7806	1	2011	0.08	0	0	0.01
11094	7530	6	2009	0	0.06	0.01	0.02
11095	7807	7	2007	0	0	0.09	0
11096	7808	5	2007	0.08	0	0	0.01
11097	6495	17	2014	0	0	0.09	0
11098	7809	7	2001	0.04	0.03	0	0.01
11099	4797	1	2008	0.08	0	0	0.01
11100	4780	1	2011	0.06	0.02	0	0.01
11101	7810	1	2010	0	0	0.09	0
11102	3998	5	2008	0.08	0	0	0.01
11103	7811	23	2012	0	0	0.09	0
11104	7812	1	2009	0.08	0	0	0.01
11105	7813	6	2011	0	0	0.09	0
11106	7814	4	2010	0.07	0.01	0	0.01
11107	7815	4	2011	0.06	0.02	0	0.01
11108	7816	4	2010	0	0.07	0	0.01
11109	7817	9	0	0.06	0.02	0	0
11110	4797	4	2008	0.08	0	0	0.01
11111	6293	19	2006	0	0	0.09	0
11112	6839	5	2010	0.08	0	0	0.01
11113	3180	6	2008	0.08	0	0	0.01
11114	7818	15	2009	0	0.07	0	0.02
11115	7819	4	2010	0	0	0.09	0
11116	7820	1	2009	0.08	0	0	0.01
11117	7821	4	2007	0	0	0.09	0
11118	7822	14	2002	0.07	0.02	0	0
11119	4445	19	2002	0.07	0.02	0	0
11120	5507	14	2005	0.07	0.02	0	0
11121	7823	1	2010	0.08	0	0	0.01
11122	274	14	2004	0.07	0.02	0	0
11123	4997	14	2004	0.07	0.02	0	0
11124	7824	14	2002	0.04	0.01	0.04	0
11125	7825	1	2007	0	0	0.09	0
11126	7826	13	2001	0.05	0.03	0	0.01
11127	7827	4	2009	0.08	0	0	0.01
11128	7828	8	1993	0	0	0.09	0
11129	7829	4	2008	0.06	0	0.02	0
11130	7830	6	2012	0	0	0.09	0
11131	7831	4	2007	0.08	0	0	0.01
11132	7832	19	2003	0.07	0.02	0	0
11133	5831	6	2011	0.07	0.01	0	0.01
11134	7833	23	2014	0.05	0.02	0	0.02
11135	5811	14	2005	0.07	0.02	0	0
11136	7834	7	2006	0.04	0.03	0	0.01
11137	7835	1	2010	0.08	0	0	0.01
11138	5337	23	2012	0	0	0.09	0
11139	7836	17	2005	0.08	0	0	0.01
11140	7837	10	2011	0.07	0	0.02	0
11141	4572	18	2016	0.01	0.07	0	0.01
11142	2953	17	2012	0.08	0	0	0.01
11143	7026	1	0	0.07	0.01	0	0.01
11144	7838	17	2006	0.08	0	0	0.01
11145	6858	1	2006	0.08	0	0	0.01
11146	7839	4	2009	0.08	0	0	0.01
11147	7840	15	2005	0.01	0.06	0	0.01
11148	7841	15	2002	0.02	0.06	0	0.01
11149	7842	6	2015	0	0	0.09	0
11150	6688	17	2006	0.08	0	0	0.01
11151	4981	20	2013	0.04	0.04	0	0.01
11152	7843	10	2013	0	0	0.09	0
11153	7303	4	2010	0.08	0	0	0.01
11154	7021	1	2008	0.08	0	0	0.01
11155	7844	19	2005	0.07	0.02	0	0
11156	2765	5	2015	0.04	0.04	0	0.01
11157	7845	1	2008	0.08	0	0	0.01
11158	7846	4	2008	0.07	0.01	0	0.01
11159	7847	15	2006	0.01	0.06	0	0.02
11160	4649	14	2004	0.07	0.02	0	0
11161	4274	14	2004	0.07	0.02	0	0
11162	5663	19	2005	0.07	0.02	0	0
11163	7848	13	1996	0	0	0.08	0.01
11164	4404	14	2003	0.06	0.02	0	0
11165	7849	9	2003	0.06	0.02	0	0
11166	7850	4	2006	0.04	0	0.04	0
11167	7851	5	2008	0.07	0	0.01	0.01
11168	2791	20	2016	0.04	0.04	0	0.01
11169	7852	19	2005	0	0	0.08	0
11170	7853	5	2009	0.05	0.03	0	0.01
11171	7854	5	2007	0.07	0.01	0	0.01
11172	7855	5	2015	0.08	0	0	0.01
11173	7856	1	2009	0.08	0	0	0.01
11174	7857	5	2006	0.08	0	0	0.01
11175	7858	6	2011	0	0	0.09	0
11176	7859	4	2008	0.04	0.03	0	0.01
11177	7860	13	2000	0	0	0.08	0.01
11178	3234	14	2004	0.06	0.02	0	0
11179	7861	5	2014	0.03	0.05	0	0.01
11180	3159	15	2011	0.05	0.02	0	0.01
11181	7862	7	2005	0.04	0.03	0	0.01
11182	7863	4	2008	0.06	0.02	0	0.01
11183	3398	19	2002	0.07	0.02	0	0
11184	7337	11	2015	0.03	0.04	0	0.01
11185	675	24	1999	0	0	0.09	0
11186	5035	6	2011	0.07	0.01	0	0.01
11187	7626	6	2013	0.03	0.04	0	0.01
11188	7864	13	2000	0.05	0.03	0	0.01
11189	7865	7	2007	0.04	0.03	0	0.01
11190	7866	1	2009	0	0	0.09	0
11191	7867	4	2009	0	0	0.09	0
11192	7868	4	2006	0	0	0.09	0
11193	7869	13	1998	0.05	0.03	0	0.01
11194	823	17	2006	0.08	0	0	0.01
11195	5467	14	2004	0.06	0.02	0	0
11196	7870	15	2004	0	0.07	0	0.02
11197	7871	4	2008	0.08	0	0	0.01
11198	7872	17	2007	0.08	0	0	0.01
11199	6969	1	2011	0.05	0.03	0	0.01
11200	485	9	2006	0.06	0.02	0	0
11201	3867	14	2005	0.06	0.02	0	0
11202	7873	17	2010	0.06	0	0.02	0.01
11203	7874	12	1996	0	0	0.09	0
11204	7875	5	2014	0	0.08	0	0.01
11205	1447	14	2005	0.06	0.02	0	0
11206	7876	4	2008	0.08	0	0	0.01
11207	3511	9	2003	0.06	0.02	0	0
11208	7877	1	2010	0.08	0	0	0
11209	7878	6	2011	0.04	0.03	0	0.01
11210	7879	15	2011	0.02	0.05	0	0.01
11211	7880	4	2008	0	0	0.09	0
11212	7881	9	2004	0	0	0.08	0
11213	7882	15	2015	0	0.08	0	0
11214	2652	19	2003	0.07	0.02	0	0
11215	987	15	2012	0	0.07	0	0.01
11216	5703	6	2014	0	0	0.09	0
11217	3500	14	2005	0.06	0.02	0	0
11218	565	13	1998	0.03	0.02	0.03	0.01
11219	7883	4	2010	0.05	0.03	0	0.01
11220	2622	6	2007	0.07	0.01	0	0.01
11221	7884	7	2001	0.04	0.03	0	0.01
11222	5115	5	2009	0.07	0.01	0	0.01
11223	7885	4	2006	0.08	0	0	0.01
11224	7886	9	2001	0.06	0.02	0	0
11225	110	7	2011	0	0.02	0	0.06
11226	3391	17	2008	0.08	0	0	0.01
11227	7887	17	2009	0.05	0	0.03	0.01
11228	7888	13	1997	0.05	0.03	0	0.01
11229	7889	15	2011	0	0.07	0	0.01
11230	7890	7	2002	0.04	0.03	0	0.01
11231	7891	1	2011	0.07	0.01	0	0.01
11232	7892	4	2008	0.08	0	0	0.01
11233	2894	22	1999	0	0	0.09	0
11234	6680	4	2007	0.08	0	0	0.01
11235	7893	13	2000	0.05	0.03	0	0.01
11236	7894	17	2009	0.08	0	0	0.01
11237	7895	20	2014	0	0	0.09	0
11238	7896	13	1995	0.05	0.03	0	0.01
11239	6232	7	2005	0.04	0.03	0	0.01
11240	7897	7	2002	0	0	0.09	0
11241	6969	6	2011	0.04	0.03	0	0.01
11242	6634	18	2015	0.03	0.05	0	0.01
11243	7898	23	2016	0	0	0.09	0
11244	7899	1	2009	0.08	0	0	0.01
11245	7900	10	2012	0	0	0.09	0
11246	7901	7	2004	0.04	0.03	0	0.01
11247	7902	13	1997	0.05	0.03	0	0.01
11248	6140	9	2006	0.06	0.02	0	0
11249	7903	7	2001	0.04	0.03	0	0.01
11250	7904	7	2006	0	0	0.09	0
11251	5282	17	2009	0.07	0	0	0.01
11252	7905	17	2008	0.03	0.01	0.04	0.01
11253	7906	10	2015	0	0	0.08	0
11254	2019	14	2007	0.06	0.02	0	0
11255	7907	24	1995	0	0	0.08	0
11256	7908	7	2000	0.04	0.03	0	0.01
11257	2766	19	2004	0.07	0.02	0	0
11258	7909	7	2008	0.04	0.03	0	0.01
11259	7910	17	2006	0.07	0	0	0.01
11260	7911	4	2009	0	0	0.08	0
11261	7912	4	2008	0.08	0	0	0.01
11262	7565	24	1996	0	0	0.08	0
11263	7913	1	2009	0.07	0.01	0	0.01
11264	7914	6	2010	0	0	0.08	0
11265	7592	23	2014	0.03	0.02	0.03	0.01
11266	7915	11	2014	0	0.07	0	0.01
11267	7916	17	2008	0	0	0.08	0
11268	7917	13	1999	0.05	0.03	0	0.01
11269	7918	17	2010	0.07	0	0.01	0.01
11270	7919	24	1995	0	0	0.08	0
11271	7920	7	2006	0.04	0.03	0	0.01
11272	7921	9	2004	0	0	0.08	0
11273	4610	4	2009	0.06	0.01	0	0.01
11274	7861	6	2014	0.03	0.04	0	0.01
11275	7922	4	2009	0.08	0	0	0.01
11276	7923	1	2010	0.08	0	0	0
11277	7924	5	2007	0.08	0	0	0.01
11278	7925	7	2007	0	0	0.08	0
11279	7179	4	2011	0.08	0	0	0.01
11280	2054	4	2005	0.08	0	0	0.01
11281	7926	13	1998	0.05	0.03	0	0.01
11282	2621	24	1994	0	0	0.08	0
11283	7927	9	2004	0	0	0.08	0
11284	7928	5	2014	0.03	0.05	0	0.01
11285	2493	17	2009	0.08	0	0	0.01
11286	7929	9	2004	0	0	0.08	0
11287	7930	9	2003	0.06	0.02	0	0
11288	6335	1	2008	0.07	0.01	0	0.01
11289	7931	15	2005	0	0.07	0	0.02
11290	7932	17	2005	0.08	0	0	0.01
11291	7933	14	2003	0.06	0.02	0	0
11292	7934	22	2000	0	0	0.08	0
11293	7935	4	2010	0	0.02	0.06	0
11294	5514	4	2008	0.08	0	0	0.01
11295	7936	4	2011	0.07	0.01	0	0.01
11296	6046	9	2005	0.06	0.02	0	0
11297	7937	14	2002	0.06	0.02	0	0
11298	7938	11	2015	0.02	0.01	0.04	0.01
11299	7939	13	1998	0.05	0.03	0	0.01
11300	6215	4	2009	0.08	0	0	0.01
11301	7385	5	2014	0.02	0.06	0	0.01
11302	7940	13	1999	0.05	0.03	0	0.01
11303	5525	5	2011	0.06	0.02	0	0.01
11304	7941	4	2008	0.07	0	0	0.01
11305	7626	5	2013	0.04	0.03	0	0.01
11306	2366	18	2015	0.04	0.03	0.01	0.01
11307	7942	7	2001	0.04	0.03	0	0.01
11308	7943	15	2011	0	0.07	0	0.02
11309	7944	4	2010	0.08	0	0	0.01
11310	3476	17	2006	0.07	0.01	0	0.01
11311	3825	15	2013	0.02	0.05	0	0.01
11312	7945	20	2012	0.04	0.02	0.02	0.01
11313	7946	9	2003	0.06	0.02	0	0
11314	7947	4	2008	0	0	0.08	0
11315	2698	17	2010	0.07	0	0	0.01
11316	5399	10	2011	0.05	0.02	0	0.01
11317	2953	4	2012	0.08	0	0	0.01
11318	7948	9	2003	0.06	0.02	0	0
11319	7949	19	2002	0.06	0.02	0	0
11320	7950	7	2006	0.04	0.03	0	0.01
11321	7951	4	2010	0.06	0.01	0	0.01
11322	7952	5	2009	0.08	0	0	0.01
11323	7953	7	2008	0.04	0.03	0	0.01
11324	7954	4	0	0.08	0	0	0.01
11325	6308	7	2000	0.04	0.03	0	0.01
11326	7955	9	2003	0.06	0.02	0	0
11327	6815	5	2006	0.07	0	0	0.01
11328	7956	10	2015	0	0	0.08	0
11329	4680	13	2000	0.05	0.03	0	0.01
11330	7957	9	2004	0.06	0.02	0	0
11331	7958	8	1991	0	0	0.08	0
11332	3618	5	0	0	0.07	0	0.01
11333	7959	4	2011	0	0	0.08	0
11334	7960	4	2008	0.08	0	0	0.01
11335	7961	17	2010	0.05	0	0.03	0.01
11336	7962	9	2004	0	0	0.08	0
11337	5554	14	2003	0.06	0.02	0	0
11338	7963	7	2003	0.04	0.03	0	0.01
11339	7964	10	2011	0.08	0	0	0.01
11340	7965	15	2013	0	0.08	0	0.01
11341	3709	14	2006	0.06	0.02	0	0
11342	7966	7	2002	0	0	0.08	0
11343	7967	4	2010	0.03	0	0.05	0
11344	7968	9	2004	0.06	0.02	0	0
11345	7969	9	2003	0.06	0.02	0	0
11346	7970	7	2000	0	0	0.08	0
11347	7971	1	2010	0.08	0	0	0.01
11348	7972	10	2011	0.05	0.03	0	0.01
11349	7973	19	2005	0.06	0.02	0	0
11350	3169	19	2005	0	0	0.08	0
11351	7974	9	2004	0.06	0.02	0	0
11352	7975	19	2006	0.06	0.02	0	0
11353	7976	9	2001	0.06	0.02	0	0
11354	1892	14	2006	0.06	0.02	0	0
11355	7977	7	2008	0.04	0.03	0	0.01
11356	7978	13	1995	0.05	0.03	0	0.01
11357	7979	7	2002	0.04	0.03	0	0.01
11358	7980	4	2007	0.08	0	0	0.01
11359	7981	10	2011	0	0	0.08	0
11360	7982	17	2009	0.05	0.02	0	0.01
11361	2039	4	2006	0.05	0.03	0	0.01
11362	5215	6	2015	0	0.06	0.01	0.01
11363	6839	6	2010	0.08	0	0	0.01
11364	7983	22	1998	0	0	0.08	0
11365	7984	13	2000	0.05	0.03	0	0.01
11366	7853	6	2009	0.04	0.03	0	0.01
11367	7985	7	2006	0	0	0.08	0
11368	7986	9	2005	0.06	0.02	0	0
11369	6800	5	2011	0.05	0.03	0	0.01
11370	4692	15	2012	0	0.07	0	0.01
11371	7987	7	2005	0.04	0.03	0	0.01
11372	7988	4	2007	0.08	0	0	0.01
11373	5223	6	2012	0.01	0.04	0.02	0.01
11374	6236	17	2006	0.05	0.02	0	0.01
11375	7989	7	2005	0.04	0.03	0	0.01
11376	7990	4	2009	0.08	0	0	0.01
11377	7991	10	0	0.08	0	0	0
11378	7992	15	2010	0.02	0.05	0	0.01
11379	7993	13	1996	0.05	0.03	0	0.01
11380	7994	8	1998	0	0	0.08	0
11381	7995	7	2009	0.04	0.03	0	0.01
11382	7996	17	2005	0.07	0	0	0.01
11383	5608	11	2015	0	0	0.08	0
11384	7997	13	1996	0.05	0.03	0	0.01
11385	7998	10	2013	0	0	0.08	0
11386	7999	10	2013	0	0	0.08	0
11387	8000	4	2009	0.08	0	0	0.01
11388	8001	7	2009	0	0	0.08	0
11389	8002	15	2008	0	0.07	0	0.02
11390	8003	7	2002	0.04	0.03	0	0.01
11391	8004	4	2008	0.08	0	0	0.01
11392	8005	4	2009	0	0	0.08	0
11393	8006	17	2005	0.07	0	0	0.01
11394	293	9	2004	0.06	0.02	0	0
11395	8007	17	2005	0	0	0.08	0
11396	8008	17	2009	0	0	0.08	0
11397	2614	19	2005	0.06	0.02	0	0
11398	8009	4	2011	0	0	0.08	0
11399	3181	15	2011	0.06	0.01	0	0.01
11400	8010	6	2008	0	0	0.08	0
11401	8011	9	2001	0.06	0.02	0	0
11402	8012	7	2006	0.04	0.03	0	0.01
11403	8013	4	2007	0	0	0.08	0
11404	8014	4	2009	0.08	0	0	0.01
11405	8015	1	2007	0.07	0	0	0.01
11406	4010	10	2013	0	0	0.08	0
11407	8016	17	2007	0.07	0	0	0.01
11408	8017	1	2012	0	0	0.08	0
11409	8018	7	2005	0.04	0.03	0	0.01
11410	8019	1	0	0	0	0.08	0
11411	3591	1	2006	0.06	0.01	0	0.01
11412	8020	7	2004	0.04	0.03	0	0.01
11413	8021	1	2010	0.06	0.01	0	0.01
11414	8022	4	2008	0	0	0.08	0
11415	4913	1	2008	0	0	0.08	0
11416	5115	17	2009	0.07	0	0	0.01
11417	1067	19	2004	0.06	0.02	0	0
11418	8023	17	2006	0.07	0.01	0	0.01
11419	8024	13	1998	0	0	0.08	0.01
11420	8025	19	2002	0.06	0.02	0	0
11421	8026	4	2007	0	0	0.08	0
11422	8027	4	2010	0.07	0	0	0
11423	8028	4	2009	0.05	0.02	0	0.01
11424	6359	5	2013	0.03	0.04	0	0.01
11425	7305	11	2016	0	0	0.08	0
11426	8029	7	2006	0.01	0.01	0.05	0
11427	7213	5	2009	0.07	0	0	0.01
11428	8030	10	2013	0	0	0.08	0
11429	8031	7	2004	0	0	0.08	0
11430	341	19	2002	0.06	0.02	0	0
11431	7875	10	2014	0	0.07	0	0
11432	7835	4	2010	0.08	0	0	0.01
11433	3780	5	2011	0.08	0	0	0.01
11434	8032	4	2010	0	0.07	0	0.01
11435	8033	1	2009	0.07	0	0	0.01
11436	4292	19	2002	0.06	0.02	0	0
11437	8034	1	2008	0.06	0.02	0	0.01
11438	8035	5	2011	0	0	0.08	0
11439	8036	4	2010	0.07	0	0	0.01
11440	8037	13	1994	0	0	0.08	0.01
11441	8038	13	1995	0.04	0.03	0	0.01
11442	8039	1	2006	0.06	0.01	0	0.01
11443	3613	5	2007	0.06	0.01	0	0.01
11444	8040	5	2009	0.07	0.01	0	0.01
11445	8041	4	2008	0.07	0	0	0.01
11446	7453	6	2012	0.07	0	0	0.01
11447	8042	17	2009	0	0	0.08	0
11448	5050	14	2003	0.06	0.02	0	0
11449	8043	19	2002	0.06	0.02	0	0
11450	8044	4	2010	0	0	0.08	0
11451	8045	13	1998	0.04	0.03	0	0.01
11452	8046	4	2007	0	0	0.08	0
11453	7124	10	2014	0.03	0.05	0	0.01
11454	8047	13	1999	0	0	0.08	0.01
11455	8048	4	2010	0	0.07	0	0.01
11456	8049	10	0	0.08	0	0	0
11457	8050	7	2009	0	0	0.08	0
11458	8051	4	2009	0.07	0	0	0.01
11459	8052	7	2001	0.04	0.03	0	0.01
11460	8053	7	2003	0.04	0.03	0	0.01
11461	7489	1	2009	0.07	0	0	0.01
11462	7747	1	2011	0.07	0	0	0.01
11463	8054	24	1998	0	0	0.08	0
11464	1915	19	2003	0.06	0.02	0	0
11465	3381	15	2015	0	0.08	0	0
11466	8055	5	2009	0.07	0	0	0.01
11467	8056	15	2010	0.01	0.05	0	0.02
11468	8057	4	2008	0.06	0.01	0	0.01
11469	8058	4	2010	0.06	0.01	0	0.01
11470	5290	13	1997	0	0	0.07	0.01
11471	8059	4	2008	0.07	0	0	0.01
11472	7878	5	2011	0.05	0.03	0	0.01
11473	8060	4	2011	0.03	0.04	0	0.01
11474	8061	17	2015	0	0	0.08	0
11475	8062	24	1996	0	0	0.08	0
11476	5464	12	1997	0.06	0.02	0	0
11477	8063	12	1998	0.06	0.02	0	0
11478	8064	17	2010	0.07	0	0	0.01
11479	8065	12	1998	0.06	0.02	0	0
11480	8066	12	1998	0.07	0.01	0	0
11481	215	12	2002	0.06	0.02	0	0
11482	8067	12	1998	0.06	0.02	0	0
11483	5437	11	2015	0.02	0.01	0.05	0.01
11484	1256	15	2008	0	0.06	0	0.02
11485	8068	7	2004	0.04	0.03	0	0.01
11486	8069	15	2011	0	0.06	0	0.02
11487	8070	4	2008	0.07	0	0	0.01
11488	8071	5	2006	0.04	0.01	0.03	0
11489	6520	5	2014	0.06	0.01	0	0.01
11490	289	19	2003	0.06	0.02	0	0
11491	3730	14	2003	0.06	0.02	0	0
11492	4875	19	2005	0.06	0.02	0	0
11493	8072	1	2008	0.08	0	0	0
11494	8073	4	2004	0	0	0.08	0
11495	8074	1	2011	0	0	0.08	0
11496	8075	4	2008	0.05	0.02	0	0.01
11497	8076	7	2000	0.04	0.03	0	0.01
11498	8077	7	2001	0	0	0.08	0
11499	5037	6	2013	0	0	0.08	0
11500	8078	17	2011	0	0	0.08	0
11501	8079	6	2010	0.07	0	0	0.01
11502	8080	13	1999	0.04	0.03	0	0.01
11503	6042	14	2005	0.06	0.02	0	0
11504	8081	4	2010	0.05	0.02	0	0.01
11505	8082	9	2002	0.06	0.02	0	0
11506	8083	27	1995	0	0	0.08	0
11507	5647	5	2007	0.07	0	0	0.01
11508	5345	7	2010	0.04	0.03	0	0.01
11509	8084	17	2012	0	0	0.08	0
11510	8085	9	2004	0	0	0.08	0
11511	8086	17	2009	0.07	0	0	0.01
11512	2637	4	2009	0.07	0	0	0.01
11513	3955	5	2014	0.01	0.06	0	0.01
11514	8087	15	2005	0	0.07	0	0.01
11515	8088	9	2004	0	0	0.08	0
11516	8089	22	2000	0	0	0.08	0
11517	8090	19	2005	0.06	0.02	0	0
11518	8091	10	2013	0	0	0.08	0
11519	5867	14	2003	0.06	0.02	0	0
11520	8092	15	2011	0.01	0.05	0	0.01
11521	8093	11	2016	0.02	0.05	0	0.01
11522	8094	10	2012	0	0	0.08	0
11523	8095	10	2011	0.07	0	0	0
11524	6360	6	2014	0.05	0.01	0	0.01
11525	8096	24	1997	0	0	0.08	0
11526	8097	23	2013	0	0	0.08	0
11527	8098	9	2004	0.06	0.02	0	0
11528	4545	18	2014	0.03	0.04	0	0.01
11529	8099	13	1995	0.04	0.03	0	0.01
11530	8100	13	1995	0.02	0.01	0.04	0.01
11531	8101	7	2001	0.04	0.03	0	0.01
11532	8102	4	2009	0.07	0	0	0.01
11533	5041	5	2007	0.06	0.01	0	0.01
11534	3364	19	2003	0.06	0.02	0	0
11535	8103	17	2009	0	0	0.08	0
11536	8104	7	2005	0	0	0.08	0
11537	7186	4	2013	0.03	0.04	0	0.01
11538	8105	1	2011	0	0	0.08	0
11539	7086	19	2003	0.06	0.02	0	0
11540	8106	4	2008	0.07	0	0	0.01
11541	8107	23	2015	0	0.06	0	0.02
11542	8108	21	1994	0	0	0.08	0
11543	7311	15	2011	0.06	0.01	0	0.01
11544	4584	1	0	0.07	0	0	0.01
11545	8109	13	1997	0.04	0.03	0	0.01
11546	7525	6	2010	0.07	0	0	0.01
11547	8110	4	2008	0.07	0	0	0.01
11548	6150	14	2003	0.06	0.02	0	0
11549	5775	14	2002	0.06	0.02	0	0
11550	8111	4	2008	0.07	0	0	0.01
11551	5446	18	2016	0.03	0.04	0	0.01
11552	8112	4	2011	0.07	0	0	0.01
11553	8113	20	2015	0.06	0.01	0	0.01
11554	2865	19	2006	0.06	0.02	0	0
11555	8114	9	2001	0.06	0.02	0	0
11556	5879	14	2003	0.06	0.02	0	0
11557	8115	4	2009	0.07	0	0	0.01
11558	8116	23	2015	0	0.01	0.07	0
11559	8117	7	2007	0	0	0.08	0
11560	8118	17	2007	0.07	0	0	0.01
11561	8119	4	2008	0.07	0	0	0.01
11562	8120	14	2004	0.06	0.02	0	0
11563	6239	7	2007	0.03	0.03	0.01	0.01
11564	8121	1	2008	0.07	0	0	0.01
11565	1318	5	2016	0.06	0.01	0	0.01
11566	5990	19	2002	0.06	0.02	0	0
11567	7627	5	2014	0.07	0	0	0.01
11568	8122	1	2008	0.07	0	0	0.01
11569	8123	13	2001	0.04	0.03	0	0.01
11570	5319	14	2005	0.06	0.02	0	0
11571	684	15	2008	0	0.07	0	0.01
11572	8124	4	2009	0.07	0	0	0.01
11573	8125	19	2002	0.06	0.02	0	0
11574	2015	15	0	0	0.07	0	0.01
11575	4545	6	2014	0.03	0.04	0	0.01
11576	8126	4	2009	0.07	0	0	0.01
11577	8127	4	2010	0	0	0.08	0
11578	3527	7	2010	0.04	0.03	0	0.01
11579	8128	1	2010	0	0.07	0	0.01
11580	8129	17	2013	0	0	0.08	0
11581	8130	1	2009	0.07	0	0	0.01
11582	6976	11	2016	0.01	0.05	0.01	0.01
11583	7639	17	2006	0.07	0.01	0	0.01
11584	8131	7	2002	0.04	0.03	0	0.01
11585	6391	6	2010	0.06	0.01	0	0.01
11586	8132	13	1995	0.04	0.03	0	0.01
11587	8133	17	2009	0	0	0.08	0
11588	8134	17	2007	0	0	0.08	0
11589	8135	9	2004	0.06	0.02	0	0
11590	8136	13	1998	0	0	0.07	0.01
11591	1786	15	2015	0.02	0.05	0	0.01
11592	8137	19	2003	0.06	0.02	0	0
11593	2471	5	2006	0.07	0.01	0	0.01
11594	8138	6	2007	0	0	0.08	0
11595	8139	7	2004	0.04	0.03	0	0.01
11596	8140	17	2007	0.07	0	0	0.01
11597	8141	4	2005	0.07	0	0	0.01
11598	8142	4	2011	0	0	0.08	0
11599	8143	7	2005	0.04	0.03	0	0.01
11600	6038	6	2011	0.05	0.02	0	0.01
11601	8144	11	2014	0.05	0.02	0	0.01
11602	8145	4	2008	0.07	0.01	0	0.01
11603	8146	1	2008	0.06	0.01	0	0.01
11604	1608	15	2012	0	0.06	0	0.01
11605	8147	10	2013	0	0	0.08	0
11606	8148	1	2011	0	0.07	0	0.01
11607	7979	9	2002	0.06	0.02	0	0
11608	8149	1	2010	0.06	0.01	0	0.01
11609	8150	4	2010	0.07	0	0	0
11610	8151	4	2009	0	0.07	0	0.01
11611	8152	7	2000	0.04	0.03	0	0.01
11612	8153	19	2003	0.06	0.02	0	0
11613	8154	4	2008	0	0	0.08	0
11614	8155	17	2010	0	0	0.08	0
11615	8156	1	2007	0.07	0	0	0.01
11616	8157	4	2005	0.07	0	0	0.01
11617	8158	13	1998	0.04	0.03	0	0.01
11618	5235	4	2008	0.07	0	0	0.01
11619	2167	10	2016	0	0.03	0.04	0
11620	8159	24	1995	0	0	0.08	0
11621	8160	10	2012	0	0	0.08	0
11622	8161	6	2009	0.07	0	0	0.01
11623	4054	19	2002	0.06	0.02	0	0
11624	8162	24	1998	0	0	0.08	0
11625	8163	13	1996	0.04	0.03	0	0.01
11626	5119	14	2005	0.06	0.02	0	0
11627	8164	7	2002	0.04	0.03	0	0.01
11628	8165	11	2015	0	0	0.08	0
11629	5224	14	2004	0.06	0.02	0	0
11630	7137	17	2010	0	0	0.08	0
11631	8166	1	2009	0.07	0	0	0.01
11632	8167	24	1997	0	0	0.08	0
11633	8168	1	2009	0	0	0.08	0
11634	3815	19	2003	0.06	0.02	0	0
11635	8169	4	2011	0.04	0.03	0	0.01
11636	8170	1	2009	0.07	0	0	0.01
11637	8171	7	2007	0	0	0.08	0
11638	8172	4	2010	0.07	0	0	0.01
11639	8173	8	1996	0	0	0.08	0
11640	8174	4	2005	0.07	0	0	0.01
11641	8175	21	1994	0	0	0.08	0
11642	4456	19	2002	0.06	0.02	0	0
11643	3144	19	2002	0	0	0.07	0
11644	8176	5	2007	0	0	0.08	0
11645	8177	5	2009	0.06	0.01	0	0.01
11646	8178	7	2006	0	0	0.08	0
11647	8179	4	2009	0.07	0	0	0
11648	8180	7	2005	0.04	0.03	0	0.01
11649	8181	7	2009	0	0	0.08	0
11650	8182	24	1998	0	0	0.08	0
11651	5592	5	2011	0.07	0	0	0.01
11652	8183	19	2003	0.06	0.02	0	0
11653	3355	19	2003	0.06	0.02	0	0
11654	522	19	2007	0.06	0.02	0	0
11655	8184	17	2011	0	0	0.08	0
11656	6656	14	2002	0.06	0.02	0	0
11657	7575	1	2011	0.07	0	0	0
11658	8185	4	2007	0	0	0.08	0
11659	8186	7	2005	0.04	0.03	0	0.01
11660	5509	7	2009	0.04	0.03	0	0.01
11661	8187	4	2008	0	0	0.08	0
11662	8188	4	2010	0	0	0.08	0
11663	8189	7	2006	0	0	0.08	0
11664	5389	19	2004	0.06	0.02	0	0
11665	103	15	2004	0	0.06	0	0.01
11666	8190	13	1998	0.04	0.03	0	0
11667	6391	5	2010	0.06	0.01	0	0.01
11668	8191	9	2002	0.05	0.02	0	0
11669	8192	17	2005	0.07	0	0	0.01
11670	8193	13	2000	0.04	0.03	0	0
11671	8194	8	1994	0	0	0.08	0
11672	8195	24	1998	0	0	0.08	0
11673	5262	17	2005	0.07	0	0	0.01
11674	8196	13	1998	0.04	0.03	0	0
11675	8197	4	2008	0.07	0	0	0.01
11676	8198	13	1995	0.04	0.03	0	0
11677	219	15	2012	0	0.06	0	0.02
11678	8199	24	1995	0	0	0.08	0
11679	8200	15	2004	0.01	0.06	0	0.01
11680	8201	4	2008	0.07	0	0	0
11681	8202	17	2007	0	0	0.08	0
11682	8203	1	2009	0.07	0	0	0.01
11683	8204	10	2014	0	0	0.08	0
11684	5830	17	2006	0.07	0	0	0.01
11685	8205	1	2009	0.07	0	0	0.01
11686	8206	6	2012	0.01	0.05	0	0.02
11687	8207	1	2009	0.07	0	0	0.01
11688	8208	9	2005	0.05	0.02	0	0
11689	4404	19	2003	0.06	0.02	0	0
11690	8209	1	2009	0.07	0	0	0.01
11691	8210	1	2009	0.07	0	0	0.01
11692	8211	17	2006	0.07	0	0	0.01
11693	8212	7	2004	0.04	0.03	0	0.01
11694	5720	14	2004	0.06	0.02	0	0
11695	1865	19	2003	0.06	0.02	0	0
11696	8213	4	2007	0	0	0.08	0
11697	8214	7	2007	0	0	0.08	0
11698	8215	4	2010	0.05	0.02	0	0.01
11699	8216	1	2008	0	0	0.08	0
11700	8217	7	2002	0.04	0.03	0	0.01
11701	8218	6	2009	0	0.06	0	0.02
11702	8219	23	2014	0	0	0.08	0
11703	344	15	2015	0	0.07	0	0
11704	8220	6	2008	0	0	0.08	0
11705	1318	6	2016	0.05	0.01	0	0.01
11706	8221	4	2006	0	0	0.08	0
11707	5960	5	2011	0	0.06	0	0.01
11708	8222	17	2005	0.07	0	0	0.01
11709	8223	9	2004	0.05	0.02	0	0
11710	8224	14	2006	0.06	0.02	0	0
11711	8225	14	2004	0.06	0.02	0	0
11712	8226	17	2012	0	0	0.08	0
11713	6872	23	2015	0	0.06	0	0.02
11714	8227	1	2011	0	0.06	0	0.01
11715	8228	9	2002	0.05	0.02	0	0
11716	6780	1	2008	0.07	0	0	0
11717	8229	16	1987	0.07	0	0	0
11718	8230	6	2011	0	0	0.08	0
11719	8231	4	2009	0.07	0	0	0.01
11720	4933	15	2009	0.01	0.05	0	0.01
11721	8232	1	2008	0	0.03	0.04	0
11722	4798	14	2005	0.06	0.02	0	0
11723	6613	11	2015	0.03	0.03	0	0.01
11724	6818	6	2008	0.07	0	0	0.01
11725	6175	19	2002	0.06	0.02	0	0
11726	773	14	2002	0.06	0.02	0	0
11727	8233	4	2008	0.07	0	0	0.01
11728	4598	4	2006	0.07	0	0	0.01
11729	8234	4	2011	0	0	0.08	0
11730	8235	10	2012	0	0	0.08	0
11731	8236	1	2008	0.07	0	0	0
11732	6410	14	2004	0.06	0.02	0	0
11733	8237	17	2011	0	0	0.08	0
11734	8238	11	2015	0	0	0.08	0
11735	2567	4	2007	0.07	0	0	0.01
11736	8239	13	1998	0	0	0.07	0
11737	8240	1	2009	0.07	0	0	0
11738	8241	7	2008	0	0	0.07	0
11739	8242	24	1994	0	0	0.07	0
11740	8243	7	2005	0.04	0.03	0	0.01
11741	8244	13	1995	0	0	0.07	0
11742	8245	4	2010	0.07	0	0	0.01
11743	5486	11	2016	0.06	0	0	0.01
11744	5037	23	2012	0	0	0.07	0
11745	8246	1	2008	0	0	0.07	0
11746	8247	17	2010	0	0	0.07	0
11747	8248	15	2009	0	0.06	0	0.02
11748	3456	5	2008	0.06	0.01	0	0.01
11749	8249	7	2002	0.04	0.03	0	0.01
11750	8250	16	1987	0.07	0	0	0
11751	6645	6	2011	0	0	0.07	0
11752	8251	25	1994	0	0	0.07	0
11753	8252	4	2010	0	0	0.07	0
11754	8253	13	1997	0.04	0.03	0	0
11755	8254	17	2006	0	0	0.07	0
11756	8255	4	0	0	0	0.07	0
11757	8256	7	2003	0.04	0.03	0	0.01
11758	8257	10	2014	0	0	0.07	0
11759	7151	6	2008	0.07	0	0	0.01
11760	8258	9	2004	0	0	0.07	0
11761	4365	14	2003	0.06	0.02	0	0
11762	8259	4	2009	0.07	0	0	0
11763	8260	17	2010	0	0	0.07	0
11764	8261	1	2012	0	0.07	0	0.01
11765	8238	23	2015	0	0	0.07	0
11766	7513	6	2011	0.05	0.01	0	0.01
11767	7747	6	2011	0.07	0	0	0.01
11768	1381	9	2002	0.05	0.02	0	0
11769	8262	13	2000	0.04	0.03	0	0
11770	8263	13	1996	0.04	0.03	0	0
11771	8264	4	2011	0	0.06	0	0.01
11772	8265	17	2005	0	0	0.07	0
11773	8266	10	2013	0	0	0.07	0
11774	8267	10	2015	0	0	0.07	0
11775	8268	7	2001	0.04	0.03	0	0.01
11776	8269	4	2011	0.07	0	0	0.01
11777	4609	14	2006	0.06	0.02	0	0
11778	5455	19	2003	0.06	0.01	0	0
11779	7337	10	2015	0.02	0.05	0	0.01
11780	8270	10	2015	0	0	0.07	0
11781	8271	4	2011	0.04	0.03	0	0.01
11782	8272	4	2009	0.07	0	0	0.01
11783	6289	23	2013	0	0	0.07	0
11784	7618	23	2013	0	0	0.07	0
11785	8273	24	1997	0	0	0.07	0
11786	6770	23	2013	0	0	0.07	0
11787	8274	17	2012	0	0	0.07	0
11788	8275	6	2007	0	0.03	0.03	0.01
11789	8276	4	2009	0.07	0	0	0.01
11790	8277	4	2005	0.03	0	0.04	0
11791	8278	4	2008	0.07	0	0	0.01
11792	8279	6	2013	0	0.01	0.06	0
11793	8280	15	2011	0.07	0	0	0.01
11794	8281	9	2005	0.05	0.02	0	0
11795	7219	13	1995	0	0	0.07	0
11796	8282	10	2014	0	0	0.07	0
11797	8283	5	2008	0	0	0.07	0
11798	8284	17	2012	0	0	0.07	0
11799	8285	19	0	0.06	0.01	0	0
11800	8286	3	2000	0	0	0.07	0
11801	8287	4	2011	0.07	0	0	0.01
11802	8288	15	2003	0	0.06	0	0.01
11803	8289	9	2002	0.05	0.02	0	0
11804	1240	18	2016	0.05	0.02	0	0.01
11805	4226	5	2014	0.03	0.04	0	0.01
11806	8290	4	2007	0.05	0.01	0	0.01
11807	8291	1	2009	0.01	0.05	0	0.01
11808	2865	4	2006	0.04	0.02	0	0.01
11809	8292	7	2002	0.04	0.03	0	0.01
11810	8293	4	2010	0	0.06	0	0.01
11811	8294	14	2005	0.05	0.02	0	0
11812	8295	14	2005	0.05	0.02	0	0
11813	8296	24	1995	0	0	0.07	0
11814	8297	15	2013	0	0.06	0	0.01
11815	8298	13	1998	0.04	0.03	0	0
11816	6098	5	2009	0.03	0.04	0	0
11817	8299	3	2001	0	0	0.07	0
11818	7686	14	2003	0.05	0.02	0	0
11819	8300	5	2006	0.06	0.01	0	0.01
11820	8301	4	2008	0	0	0.07	0
11821	8302	7	2004	0.04	0.03	0	0.01
11822	8303	4	2006	0.07	0	0	0.01
11823	8304	4	2008	0	0	0.07	0
11824	5375	17	2008	0.07	0	0	0
11825	8305	7	2002	0.04	0.03	0	0.01
11826	5179	4	2011	0.07	0	0	0.01
11827	8306	5	2012	0.07	0	0	0.01
11828	7891	5	2011	0.07	0	0	0
11829	8307	7	2004	0.04	0.03	0	0.01
11830	3921	19	2003	0.06	0.01	0	0
11831	8308	9	2005	0.05	0.02	0	0
11832	5769	14	2002	0.05	0.02	0	0
11833	8309	13	1998	0	0	0.07	0
11834	8310	17	2010	0	0	0.07	0
11835	8311	13	1998	0.04	0.03	0	0
11836	8312	8	1994	0	0	0.07	0
11837	8313	7	2008	0	0	0.07	0
11838	8314	14	2002	0.05	0.02	0	0
11839	8315	6	2013	0.02	0.01	0.04	0.01
11840	8316	6	2012	0	0	0.07	0
11841	8317	13	1996	0.04	0.03	0	0
11842	8318	11	2016	0.04	0.02	0	0.01
11843	8319	13	1997	0.04	0.03	0	0
11844	8320	23	2015	0	0	0.07	0
11845	5339	18	2014	0.05	0.02	0	0.01
11846	8321	9	2003	0.05	0.02	0	0
11847	8322	23	2013	0	0.05	0	0.02
11848	8323	4	2009	0.07	0	0	0
11849	4847	10	2013	0.04	0.03	0	0.01
11850	8324	1	2010	0	0.06	0	0.01
11851	8325	19	2005	0	0	0.07	0
11852	6539	7	2007	0.04	0.03	0	0.01
11853	5473	4	2007	0.07	0	0	0.01
11854	8326	4	2007	0.07	0	0	0
11855	8327	7	2007	0	0	0.07	0
11856	8328	4	2008	0	0	0.07	0
11857	8329	4	2010	0	0	0.07	0
11858	7089	6	2010	0.07	0	0	0
11859	8330	10	2013	0	0	0.07	0
11860	8331	1	2010	0.07	0	0	0
11861	8332	4	2010	0.07	0	0	0
11862	8333	4	2009	0.07	0	0	0
11863	8334	4	2008	0.07	0	0	0
11864	8335	9	2003	0.05	0.02	0	0
11865	5883	14	2005	0.05	0.02	0	0
11866	8113	5	2015	0.05	0.01	0	0.01
11867	8336	19	2005	0.06	0.01	0	0
11868	8337	15	2011	0	0.06	0	0.01
11869	8338	14	2005	0.05	0.02	0	0
11870	8339	1	2010	0	0	0.07	0
11871	3967	7	2008	0.04	0.03	0	0.01
11872	8340	6	2015	0	0.06	0	0.01
11873	8341	14	2003	0.05	0.02	0	0
11874	8342	10	2011	0.07	0	0	0
11875	8343	13	1995	0.04	0.03	0	0
11876	8344	17	2008	0	0	0.07	0
11877	8345	9	2001	0.05	0.02	0	0
11878	692	15	2012	0	0.06	0	0.01
11879	8346	7	2006	0.04	0.03	0	0.01
11880	8347	17	2010	0	0	0.07	0
11881	8348	14	2002	0.05	0.02	0	0
11882	8349	4	2005	0.07	0	0	0
11883	8350	8	1994	0	0	0.07	0
11884	5568	1	2008	0.06	0	0	0.01
11885	8351	7	2009	0	0	0.07	0
11886	6252	5	2014	0.05	0.01	0	0.01
11887	8351	17	2009	0	0	0.07	0
11888	8352	4	2007	0.07	0	0	0.01
11889	8353	7	2004	0.04	0.03	0	0.01
11890	8354	1	2010	0.04	0.02	0	0.01
11891	8355	4	2007	0	0	0.07	0
11892	8356	4	2009	0	0	0.07	0
11893	1165	19	2005	0.06	0.01	0	0
11894	8357	10	2012	0	0	0.07	0
11895	8358	4	2008	0.07	0	0	0
11896	8359	11	2016	0.02	0	0.05	0
11897	8360	23	2015	0.01	0.02	0.04	0.01
11898	8361	10	2013	0	0	0.07	0
11899	4691	15	2012	0	0.06	0	0.01
11900	8362	4	2009	0.05	0	0.02	0
11901	8363	22	2000	0	0	0.07	0
11902	8364	4	2009	0	0	0.07	0
11903	6098	17	2009	0.02	0.04	0	0.01
11904	5389	9	2003	0.05	0.02	0	0
11905	3355	9	2003	0.05	0.02	0	0
11906	7124	20	2014	0.05	0.02	0	0.01
11907	1474	4	2005	0.06	0	0	0.01
11908	8365	10	2012	0	0	0.07	0
11909	8366	4	2008	0.07	0	0	0.01
11910	8367	14	2002	0.05	0.02	0	0
11911	8368	17	2008	0	0	0.07	0
11912	8369	4	2011	0.07	0	0	0
11913	8370	17	2006	0.06	0	0	0.01
11914	8371	7	2007	0.03	0.03	0	0.01
11915	8372	7	2007	0.03	0.03	0	0.01
11916	8373	13	1998	0.04	0.03	0	0
11917	3913	15	2011	0.01	0.04	0	0.01
11918	2833	15	2009	0.01	0.05	0	0.01
11919	8374	19	2002	0.05	0.01	0	0
11920	8375	13	2000	0.04	0.03	0	0
11921	4195	19	2005	0.05	0.01	0	0
11922	8376	10	0	0.04	0.02	0	0.01
11923	8377	4	2007	0	0	0.07	0
11924	8378	12	2000	0	0	0.07	0
11925	7845	7	2008	0.03	0.03	0	0.01
11926	8379	4	2010	0.07	0	0	0
11927	8380	9	2004	0	0	0.07	0
11928	8381	7	2002	0.03	0.03	0	0.01
11929	8382	4	2006	0	0	0.07	0
11930	8383	7	2005	0.03	0.03	0	0.01
11931	8384	10	2011	0	0.06	0	0.01
11932	2543	15	2010	0	0.06	0	0.01
11933	8385	4	2009	0	0	0.07	0
11934	8386	9	2002	0.05	0.02	0	0
11935	8387	4	2008	0.07	0	0	0.01
11936	8388	5	2007	0.07	0	0	0
11937	8389	10	2013	0	0	0.07	0
11938	5339	23	2014	0.05	0	0	0.02
11939	8390	4	0	0.07	0	0	0
11940	8391	4	2008	0.07	0	0	0.01
11941	8392	4	2005	0.07	0	0	0
11942	7732	5	2009	0.06	0.01	0	0.01
11943	8393	17	2012	0	0	0.07	0
11944	7605	6	2011	0.07	0	0	0.01
11945	8394	15	2005	0.01	0.05	0	0.01
11946	8395	14	2002	0.05	0.02	0	0
11947	8396	7	2003	0.03	0.03	0	0.01
11948	6385	14	2004	0.05	0.02	0	0
11949	132	3	2000	0	0	0.07	0
11950	8397	14	2002	0.05	0.02	0	0
11951	8398	17	2006	0	0	0.07	0
11952	8399	21	1993	0	0	0.07	0
11953	8400	1	2007	0.06	0	0	0.01
11954	5002	5	2009	0.07	0	0	0.01
11955	5830	1	2006	0.06	0	0	0.01
11956	8401	15	2009	0	0.06	0	0.01
11957	8402	1	2007	0.06	0	0	0.01
11958	8403	13	1996	0.04	0.03	0	0
11959	8404	13	1998	0.04	0.03	0	0
11960	7900	17	2012	0	0	0.07	0
11961	6025	23	2012	0	0	0.07	0
11962	7184	5	2006	0.05	0.01	0	0.01
11963	8405	4	2009	0	0	0.07	0
11964	8406	6	2012	0.03	0.03	0	0.01
11965	2842	7	2008	0.03	0.03	0	0.01
11966	8407	13	1998	0.04	0.03	0	0
11967	8261	5	2012	0	0.06	0	0.01
11968	8408	7	2001	0.03	0.03	0	0.01
11969	3693	4	2011	0.07	0	0	0
11970	2621	4	2007	0	0.03	0.03	0
11971	7254	1	2009	0.05	0.01	0	0.01
11972	4873	10	2011	0	0	0.07	0
11973	8409	15	2003	0	0.06	0	0.01
11974	5990	14	2002	0.05	0.02	0	0
11975	289	14	2003	0.05	0.02	0	0
11976	8410	4	2009	0	0	0.07	0
11977	8411	7	0	0.03	0.03	0	0.01
11978	8412	15	2010	0.01	0.04	0	0.01
11979	8413	10	2014	0	0	0.07	0
11980	4974	19	2003	0.05	0.01	0	0
11981	8414	8	1991	0	0	0.07	0
11982	8415	12	1997	0.06	0.01	0	0
11983	8416	12	2000	0.06	0.01	0	0
11984	8417	9	2001	0.05	0.02	0	0
11985	8418	12	1999	0.06	0.01	0	0
11986	8419	2	1992	0.04	0.01	0.02	0
11987	8420	12	1998	0	0	0.04	0.03
11988	8421	12	2000	0.06	0.01	0	0
11989	8161	5	2009	0.06	0	0	0.01
11990	8422	14	2004	0.05	0.02	0	0
11991	8423	7	2006	0	0	0.07	0
11992	8424	15	2009	0.01	0.04	0	0.01
11993	8425	17	2009	0	0	0.07	0
11994	6544	23	2015	0	0.05	0	0.01
11995	8426	4	2010	0.05	0.01	0	0
11996	8427	4	2009	0.06	0.01	0	0.01
11997	329	19	2003	0.05	0.01	0	0
11998	5934	6	2015	0	0.03	0.03	0.01
11999	8428	6	2013	0	0	0.07	0
12000	8429	15	2007	0.01	0.04	0	0.01
12001	4365	19	2003	0.05	0.01	0	0
12002	5852	1	2008	0.06	0	0	0.01
12003	2557	17	2008	0	0	0.07	0
12004	6605	14	2004	0.05	0.02	0	0
12005	3932	5	2011	0	0.03	0.04	0
12006	5126	15	2016	0.03	0.03	0	0.01
12007	8430	9	2005	0.05	0.02	0	0
12008	8431	13	1996	0.04	0.03	0	0
12009	8432	1	2010	0.07	0	0	0
12010	8433	1	2007	0.06	0	0	0
12011	8434	4	2006	0	0	0.07	0
12012	8435	17	2005	0.06	0	0	0.01
12013	8359	6	2016	0.01	0.02	0.02	0.01
12014	8436	7	2000	0	0	0.07	0
12015	8437	4	2006	0	0	0.07	0
12016	8438	14	0	0.05	0.01	0	0
12017	8439	1	2007	0.06	0	0	0
12018	8440	10	2014	0.06	0	0	0.01
12019	8441	4	2010	0	0	0.07	0
12020	8442	7	2004	0.03	0.03	0	0.01
12021	8443	23	2015	0	0	0.07	0
12022	8444	1	2010	0.06	0	0	0
12023	8445	10	2013	0	0	0.07	0
12024	8446	4	2008	0	0	0.07	0
12025	8447	23	2015	0	0	0.07	0
12026	8448	4	2008	0.06	0	0	0
12027	8449	4	2007	0.06	0	0	0
12028	8450	4	2010	0.06	0	0	0
12029	8451	6	0	0.06	0	0	0.01
12030	8452	13	1997	0.04	0.03	0	0
12031	6663	19	2005	0.05	0.01	0	0
12032	8453	4	2008	0.06	0	0	0
12033	8454	4	2008	0.06	0.01	0	0.01
12034	8455	13	1998	0.04	0.03	0	0
12035	8456	4	2010	0	0	0.07	0
12036	5924	19	2004	0.05	0.01	0	0
12037	8457	7	2005	0.03	0.03	0	0.01
12038	6245	17	2007	0.06	0	0	0.01
12039	8458	1	2008	0.06	0	0	0.01
12040	1506	7	2006	0.03	0.03	0	0.01
12041	8459	9	2006	0	0	0.07	0
12042	8460	7	2005	0.03	0.03	0	0.01
12043	4136	7	2008	0.03	0.03	0	0.01
12044	8461	4	2005	0.06	0	0	0
12045	8462	1	2009	0.06	0	0	0
12046	8463	7	2000	0.03	0.03	0	0.01
12047	8464	6	2014	0.01	0.05	0	0.01
12048	1158	15	2015	0.04	0.02	0	0.01
12049	8465	1	2011	0	0	0.07	0
12050	5097	19	2005	0.05	0.01	0	0
12051	5389	14	2004	0.05	0.01	0	0
12052	8466	13	1997	0.04	0.03	0	0
12053	8467	7	2007	0	0	0.07	0
12054	8468	1	2010	0.04	0.02	0	0.01
12055	8469	5	2006	0.05	0.01	0	0.01
12056	8470	9	2004	0.05	0.02	0	0
12057	8471	4	2008	0	0	0.07	0
12058	7513	4	2011	0.05	0.01	0	0.01
12059	5703	18	2014	0.04	0.02	0	0.01
12060	8472	17	2012	0	0	0.07	0
12061	8473	13	1996	0.04	0.03	0	0
12062	8474	22	2001	0	0	0.07	0
12063	8475	8	1992	0	0	0.07	0
12064	8476	20	2012	0.02	0.01	0.05	0
12065	8477	4	2008	0.05	0.01	0	0.01
12066	8478	21	1993	0	0	0.07	0
12067	3316	15	2007	0	0.06	0	0.01
12068	8479	19	2003	0.05	0.01	0	0
12069	8480	4	2010	0	0	0.07	0
12070	8481	9	2004	0	0	0.07	0
12071	8482	10	2014	0	0	0.07	0
12072	4514	18	2015	0.04	0.02	0	0.01
12073	8483	1	2009	0	0	0.07	0
12074	8484	4	2005	0.06	0	0	0
12075	8485	4	2008	0.06	0	0	0.01
12076	8486	13	1995	0.04	0.03	0	0
12077	8487	11	2015	0.06	0	0	0.01
12078	8488	7	2002	0.03	0.03	0	0.01
12079	8489	13	1994	0	0	0.06	0
12080	8490	4	2005	0.06	0	0	0
12081	6640	6	2010	0	0	0.07	0
12082	8491	13	2002	0	0	0.06	0
12083	8492	6	2014	0	0.01	0.06	0
12084	8493	4	2007	0.04	0	0.03	0
12085	8494	27	1993	0	0	0.07	0
12086	8495	13	1998	0	0	0.06	0
12087	8496	7	2002	0.03	0.03	0	0.01
12088	8497	7	2003	0.03	0.03	0	0.01
12089	8498	13	1999	0.04	0.03	0	0
12090	8499	7	2002	0	0	0.07	0
12091	3187	19	2004	0.05	0.01	0	0
12092	6042	19	2005	0.05	0.01	0	0
12093	6342	10	2013	0.03	0.04	0	0
12094	8500	7	2004	0.03	0.03	0	0.01
12095	174	15	2009	0.01	0.04	0	0.01
12096	8501	1	2008	0.05	0.02	0	0.01
12097	8502	4	2008	0	0	0.07	0
12098	6495	23	2014	0	0	0.07	0
12099	8503	24	1997	0	0	0.07	0
12100	8504	1	2010	0	0.06	0	0.01
12101	3542	15	2013	0	0.06	0	0.01
12102	8505	3	1998	0	0	0.07	0
12103	8506	9	2006	0.05	0.02	0	0
12104	8507	11	2015	0	0.05	0.01	0.01
12105	8508	13	2001	0.04	0.03	0	0
12106	8509	6	2015	0	0.06	0	0.01
12107	3174	19	2002	0.05	0.01	0	0
12108	8510	24	1995	0	0	0.07	0
12109	8511	15	2012	0	0.06	0	0.01
12110	8512	8	1993	0	0	0.07	0
12111	8513	19	2004	0.05	0.01	0	0
12112	8514	4	2007	0	0	0.07	0
12113	8515	1	2010	0.06	0	0	0
12114	8516	17	2007	0.02	0	0.05	0
12115	8517	13	1997	0.04	0.03	0	0
12116	8518	10	2015	0	0	0.07	0
12117	8519	13	1997	0.04	0.03	0	0
12118	8113	18	2015	0.05	0.01	0	0.01
12119	8520	4	2007	0.06	0	0	0
12120	6923	19	2002	0.05	0.01	0	0
12121	8521	7	2004	0.03	0.03	0	0.01
12122	8522	4	2008	0	0	0.07	0
12123	8523	4	2007	0	0	0.07	0
12124	591	1	2010	0	0.06	0	0.01
12125	7891	6	2011	0.06	0	0	0
12126	8524	13	1995	0.04	0.03	0	0
12127	8525	4	2007	0.01	0.01	0.05	0
12128	8526	1	0	0.06	0	0	0
12129	8527	7	2008	0.03	0.03	0	0.01
12130	8528	4	0	0.06	0	0	0
12131	8529	4	2006	0.06	0	0	0
12132	8530	4	2008	0.06	0	0	0
12133	8531	7	2002	0	0	0.07	0
12134	381	11	2016	0.05	0	0	0.01
12135	8532	17	2008	0.06	0	0	0.01
12136	8533	5	0	0.06	0	0	0
12137	3246	19	2003	0.05	0.01	0	0
12138	8534	7	2006	0	0	0.07	0
12139	8535	1	2006	0	0	0.07	0
12140	7728	1	2010	0	0.06	0	0.01
12141	3837	4	2008	0.06	0	0	0
12142	3947	9	2002	0.05	0.02	0	0
12143	5435	5	2015	0.06	0	0	0.01
12144	8536	7	2007	0.03	0.03	0	0.01
12145	4581	14	2003	0.05	0.01	0	0
12146	8537	10	2014	0.05	0.01	0	0.01
12147	8538	1	2008	0.06	0	0	0
12148	8539	17	2011	0.02	0	0.05	0
12149	233	9	2005	0.05	0.02	0	0
12150	8540	7	2002	0.03	0.03	0	0.01
12151	2170	4	2010	0.05	0.01	0	0
12152	8541	4	2008	0.05	0.01	0	0
12153	8542	4	2006	0	0	0.07	0
12154	8543	7	2004	0.03	0.03	0	0.01
12155	4436	14	2006	0.05	0.01	0	0
12156	8544	15	2011	0.01	0.05	0	0.01
12157	6430	17	2008	0.06	0	0	0.01
12158	8545	9	2005	0.05	0.02	0	0
12159	8546	17	2012	0	0	0.07	0
12160	8547	4	2008	0.06	0.01	0	0.01
12161	8548	4	2011	0.03	0.03	0	0.01
12162	8549	11	2015	0	0.06	0	0.01
12163	3807	9	2003	0.05	0.02	0	0
12164	8550	4	2006	0	0	0.07	0
12165	8551	10	2015	0	0	0.07	0
12166	8552	14	2003	0.05	0.01	0	0
12167	2901	17	2010	0.06	0	0	0
12168	8553	10	2014	0	0.06	0	0
12169	8554	9	2003	0.05	0.02	0	0
12170	3527	17	2010	0.06	0	0	0.01
12171	3436	9	2006	0.05	0.02	0	0
12172	8555	4	2009	0.04	0.02	0	0.01
12173	8556	13	2000	0.04	0.03	0	0
12174	8557	4	2010	0.06	0	0	0
12175	8558	13	1997	0	0	0.06	0
12176	8559	6	2010	0	0	0.07	0
12177	8560	17	2007	0.05	0	0.01	0.01
12178	8561	15	2007	0	0.05	0	0.01
12179	8562	13	1998	0.04	0.03	0	0
12180	8563	17	2007	0.06	0	0	0.01
12181	8564	13	1996	0.04	0.03	0	0
12182	8565	6	2011	0	0	0.07	0
12183	5266	20	2014	0.05	0.01	0	0.01
12184	8566	17	2006	0	0	0.07	0
12185	8567	14	0	0.05	0.01	0	0
12186	8568	4	2008	0.06	0	0	0.01
12187	8569	17	2009	0.06	0	0	0.01
12188	8570	7	2005	0.03	0.03	0	0.01
12189	8571	1	2009	0.06	0	0	0
12190	6636	13	2001	0.04	0.02	0	0
12191	8572	9	2005	0.05	0.02	0	0
12192	8573	7	2010	0	0	0.07	0
12193	810	6	2010	0	0.05	0	0.02
12194	5989	23	2014	0	0	0.07	0
12195	8574	7	2004	0.03	0.03	0	0.01
12196	8575	4	2007	0	0	0.07	0
12197	6405	5	2011	0	0.06	0	0.01
12198	8576	11	2015	0.02	0	0.05	0
12199	2666	19	2004	0.05	0.01	0	0
12200	6820	19	2003	0.05	0.01	0	0
12201	8577	1	2009	0.06	0	0	0
12202	8578	4	2011	0.06	0	0	0
12203	8579	17	2005	0.06	0	0	0.01
12204	3333	15	2010	0.06	0	0	0
12205	8580	7	2001	0	0	0.07	0
12206	8581	6	2013	0	0	0.06	0
12207	8582	7	2006	0	0	0.07	0
12208	4195	14	2005	0.05	0.01	0	0
12209	8583	1	2009	0.06	0	0	0
12210	8584	7	2006	0	0	0.07	0
12211	8585	13	1997	0.04	0.02	0	0
12212	8586	23	2012	0	0.05	0	0.02
12213	8587	5	0	0.06	0	0	0
12214	8588	7	2004	0.03	0.03	0	0.01
12215	8589	4	2010	0.04	0.02	0	0.01
12216	8590	5	2011	0.06	0	0	0
12217	3604	20	2014	0	0.04	0.02	0
12218	8591	8	1996	0	0	0.07	0
12219	8592	10	2014	0	0	0.07	0
12220	8593	6	2011	0.06	0	0	0.01
12221	8594	9	2005	0.05	0.02	0	0
12222	8595	4	2008	0.06	0	0	0
12223	8596	13	1998	0.04	0.02	0	0
12224	8597	4	2007	0.06	0	0	0
12225	8598	9	2002	0.05	0.02	0	0
12226	8599	14	2004	0.05	0.01	0	0
12227	8600	5	2009	0	0	0.07	0
12228	2079	15	2014	0	0.06	0	0.01
12229	862	23	2013	0.05	0	0	0.02
12230	8601	9	2001	0.05	0.02	0	0
12231	8602	7	2006	0.03	0.02	0	0.01
12232	8603	21	1993	0	0	0.07	0
12233	8604	4	2010	0.06	0	0	0
12234	8605	4	2010	0.06	0	0	0
12235	2791	10	2016	0.02	0.04	0	0
12236	8606	10	2014	0	0	0.07	0
12237	3969	4	2007	0.05	0.01	0	0.01
12238	7033	5	2011	0.06	0	0	0
12239	8451	5	0	0.06	0	0	0
12240	5627	6	2007	0	0	0.07	0
12241	8607	13	1996	0.04	0.02	0	0
12242	5558	14	2003	0.05	0.01	0	0
12243	8608	4	2007	0.04	0.01	0	0.01
12244	8609	10	2014	0	0	0.07	0
12245	8610	4	2011	0	0.05	0	0.01
12246	8611	23	2013	0	0	0.06	0
12247	8612	9	2001	0.05	0.02	0	0
12248	8613	13	1998	0	0	0.06	0
12249	8614	4	0	0	0.06	0	0.01
12250	8615	1	2008	0.06	0	0	0
12251	8616	14	2004	0.05	0.01	0	0
12252	8617	4	2009	0.06	0	0	0
12253	8618	4	2007	0.06	0	0	0.01
12254	6279	14	2005	0.05	0.01	0	0
12255	8619	7	2004	0.03	0.02	0	0.01
12256	7989	19	2005	0.05	0.01	0	0
12257	8620	5	2011	0.05	0.01	0	0
12258	8621	23	2013	0	0	0.06	0
12259	8622	9	2002	0.05	0.02	0	0
12260	8623	14	2001	0.05	0.01	0	0
12261	8624	17	2006	0.04	0	0.02	0
12262	7288	4	2006	0.06	0	0	0
12263	2231	4	2009	0.06	0	0	0
12264	8625	13	1994	0.04	0.02	0	0
12265	1207	15	2014	0.02	0.04	0	0.01
12266	8626	1	2006	0.04	0.01	0.01	0
12267	5252	14	2005	0.05	0.01	0	0
12268	6435	14	2002	0.05	0.01	0	0
12269	8627	4	2009	0.06	0	0	0
12270	8628	22	1998	0	0	0.06	0
12271	8629	9	2000	0.05	0.02	0	0
12272	8630	1	2008	0	0	0.06	0
12273	8631	22	2000	0	0	0.06	0
12274	8632	7	2005	0.03	0.02	0	0.01
12275	3304	14	2003	0.05	0.01	0	0
12276	8633	4	2008	0.06	0	0	0
12277	8634	7	2000	0	0	0.06	0
12278	8635	17	2006	0.06	0	0	0
12279	8269	1	2011	0.06	0	0	0
12280	6334	19	2002	0.05	0.01	0	0
12281	8636	11	2015	0	0.06	0	0.01
12282	8637	9	2003	0.05	0.02	0	0
12283	3838	14	2002	0.05	0.01	0	0
12284	8638	4	2010	0.06	0	0	0
12285	8639	4	2010	0.06	0	0	0
12286	7207	4	2005	0.06	0	0	0
12287	8640	17	2010	0	0	0.06	0
12288	8641	23	2014	0	0	0.06	0
12289	8642	4	2011	0.06	0	0	0
12290	8643	8	1993	0	0	0.06	0
12291	8644	7	2003	0.03	0.02	0	0.01
12292	4493	1	2008	0.06	0	0	0
12293	8645	4	2007	0	0	0.06	0
12294	8646	17	2011	0	0	0.06	0
12295	4273	5	2012	0.03	0.01	0.02	0
12296	8647	4	2008	0.06	0	0	0
12297	8648	17	2010	0	0	0.06	0
12298	8649	17	2006	0	0	0.06	0
12299	8650	4	2011	0	0.06	0	0
12300	8651	1	2007	0.06	0	0	0
12301	8652	4	2008	0	0	0.06	0
12302	8653	13	1997	0.04	0.02	0	0
12303	8654	6	2008	0.05	0.01	0	0.01
12304	8655	4	2004	0.06	0	0	0
12305	8656	7	2009	0	0	0.06	0
12306	8657	4	2010	0	0	0.06	0
12307	6634	23	2015	0	0.05	0	0.01
12308	8658	9	2002	0	0	0.06	0
12309	8659	7	2007	0	0	0.06	0
12310	6368	1	2009	0.06	0	0	0
12311	8204	23	2014	0	0	0.06	0
12312	8660	10	2012	0	0	0.06	0
12313	8661	1	2009	0	0.03	0.03	0
12314	8662	7	2004	0.03	0.02	0	0.01
12315	8663	9	2005	0.05	0.02	0	0
12316	8664	7	2000	0	0	0.06	0
12317	8665	7	2004	0.03	0.02	0	0.01
12318	8666	15	2011	0	0.05	0	0.01
12319	8667	1	2007	0.06	0	0	0
12320	6254	14	2001	0.05	0.01	0	0
12321	8668	1	2007	0	0	0.06	0
12322	8669	17	2009	0	0	0.06	0
12323	8670	4	2007	0	0.06	0	0.01
12324	8671	19	2003	0.05	0.01	0	0
12325	8672	24	1998	0	0	0.06	0
12326	8673	17	2008	0.06	0	0	0
12327	8674	11	2015	0.02	0.03	0	0.01
12328	8675	6	2011	0.04	0.01	0	0.01
12329	8676	17	2008	0.05	0	0.01	0
12330	8677	17	2007	0.06	0	0	0.01
12331	8678	1	2008	0.06	0	0	0
12332	6894	19	2002	0.05	0.01	0	0
12333	1721	15	2014	0	0.06	0	0.01
12334	8679	18	2013	0.03	0.03	0	0.01
12335	8680	9	2004	0	0	0.06	0
12336	8681	6	2013	0	0	0.06	0
12337	8682	7	2007	0	0	0.06	0
12338	8683	4	2008	0	0	0.06	0
12339	7184	4	2006	0.06	0	0	0
12340	2151	23	2014	0	0.05	0	0.01
12341	8684	9	2002	0.05	0.02	0	0
12342	8685	17	2011	0	0	0.06	0
12343	8686	7	2004	0.03	0.02	0	0.01
12344	1067	9	2004	0.05	0.02	0	0
12345	8687	7	2003	0.03	0.02	0	0.01
12346	4545	5	2014	0.03	0.03	0	0.01
12347	8688	13	1995	0.04	0.02	0	0
12348	8689	19	2004	0.05	0.01	0	0
12349	8690	15	2005	0.01	0.04	0	0.01
12350	8691	4	2007	0.06	0	0	0
12351	5444	23	2013	0	0	0.06	0
12352	8692	24	1994	0	0	0.06	0
12353	8693	14	2002	0.05	0.01	0	0
12354	8694	14	2005	0.05	0.01	0	0
12355	8695	13	1998	0.04	0.02	0	0
12356	8696	13	1995	0.04	0.02	0	0
12357	8697	4	2008	0	0	0.06	0
12358	8698	4	2005	0	0	0.06	0
12359	8699	17	2009	0	0	0.06	0
12360	8700	10	2014	0	0	0.06	0
12361	8701	15	2011	0.01	0.04	0	0.01
12362	8140	1	2007	0.06	0	0	0
12363	8702	4	2011	0	0	0.06	0
12364	8703	17	2007	0	0	0.06	0
12365	8704	4	2009	0.06	0	0	0
12366	8705	4	2010	0.06	0	0	0
12367	7795	7	2002	0.03	0.02	0	0.01
12368	8706	4	2008	0.06	0	0	0
12369	2736	10	2014	0.03	0.03	0	0
12370	8707	9	2004	0.04	0.02	0	0
12371	6247	1	2008	0.06	0	0	0
12372	8708	17	2011	0	0.05	0	0.02
12373	8709	9	2001	0.04	0.02	0	0
12374	8710	10	2015	0	0	0.06	0
12375	8711	17	2011	0	0	0.06	0
12376	8712	17	2011	0	0	0.06	0
12377	8713	4	2008	0.06	0	0	0
12378	8714	4	2006	0.05	0.01	0	0
12379	8344	7	2008	0	0	0.06	0
12380	8715	17	2006	0.05	0	0	0.01
12381	8716	4	2009	0.06	0	0	0
12382	8717	9	2001	0.04	0.02	0	0
12383	8718	13	2000	0.03	0.02	0	0
12384	2123	15	2010	0.01	0.04	0	0.01
12385	7513	5	2011	0.05	0.01	0	0
12386	8719	8	1995	0	0	0.06	0
12387	8720	1	2007	0.06	0	0	0
12388	8721	19	2005	0.05	0.01	0	0
12389	8722	11	2016	0.05	0	0	0.01
12390	8723	23	2012	0	0	0.06	0
12391	8724	7	2005	0.03	0.02	0	0.01
12392	8725	13	2002	0.03	0.02	0	0
12393	8726	4	2011	0.06	0	0	0
12394	8727	4	2010	0.06	0	0	0
12395	8728	13	1998	0	0	0.06	0
12396	8729	13	2000	0.03	0.02	0	0
12397	2286	15	2007	0	0.05	0	0.01
12398	8730	14	2004	0.05	0.01	0	0
12399	8731	20	2015	0	0	0.06	0
12400	8732	15	2011	0	0.05	0	0.01
12401	8733	14	2005	0.05	0.01	0	0
12402	8734	9	2005	0.04	0.02	0	0
12403	8735	11	2016	0.01	0.05	0	0.01
12404	7145	5	2011	0	0.05	0	0.01
12405	8736	7	2001	0.03	0.02	0	0.01
12406	8737	10	2014	0	0	0.06	0
12407	8738	7	2001	0	0	0.06	0
12408	8739	7	2006	0.03	0.02	0	0.01
12409	713	15	2005	0	0.05	0	0.01
12410	8740	4	2011	0.06	0	0	0
12411	8741	17	2006	0	0	0.06	0
12412	8742	10	2013	0	0.06	0	0
12413	4409	6	2016	0	0.01	0.04	0
12414	8743	7	2001	0.03	0.02	0	0.01
12415	8744	5	2009	0	0	0.06	0
12416	8745	15	2010	0	0.05	0	0.01
12417	5821	5	2011	0	0.05	0	0.01
12418	2991	7	2008	0.03	0.02	0	0.01
12419	7905	7	2008	0.03	0.02	0	0.01
12420	8746	7	2003	0.03	0.02	0	0.01
12421	8747	17	2008	0	0	0.06	0
12422	8748	10	2014	0	0	0.06	0
12423	8749	19	2005	0.05	0.01	0	0
12424	8750	14	2003	0.05	0.01	0	0
12425	8751	4	2006	0.03	0.02	0	0.01
12426	8752	13	2001	0.03	0.02	0	0
12427	8753	20	2015	0.04	0.02	0	0.01
12428	6277	5	2011	0.05	0.01	0	0
12429	8754	4	2007	0.06	0	0	0
12430	8755	7	2001	0	0	0.06	0
12431	5890	7	2009	0.03	0.02	0	0.01
12432	8756	1	2015	0	0.06	0	0
12433	8757	10	2016	0.04	0	0.01	0.01
12434	8758	9	2005	0.04	0.02	0	0
12435	8759	9	2002	0.04	0.02	0	0
12436	1653	1	2008	0.05	0.01	0	0
12437	8760	1	2010	0	0	0.06	0
12438	8761	6	2012	0	0	0.06	0
12439	8762	5	2011	0.04	0	0.01	0
12440	8763	24	1995	0	0	0.06	0
12441	2167	11	2014	0	0.05	0.01	0.01
12442	8764	10	2011	0	0	0.06	0
12443	8765	7	2006	0	0	0.06	0
12444	7105	14	2005	0.05	0.01	0	0
12445	8766	4	2009	0.06	0	0	0
12446	8767	1	2010	0.06	0	0	0
12447	8768	4	2009	0.06	0	0	0
12448	7385	11	2015	0	0.05	0	0.01
12449	8769	17	2010	0	0	0.06	0
12450	7877	4	2010	0.06	0	0	0
12451	8757	23	2016	0.03	0	0.02	0.01
12452	8770	4	2009	0	0	0.06	0
12453	8771	15	2009	0	0.05	0	0.01
12454	5269	5	2011	0	0.05	0	0.01
12455	8772	4	2007	0.05	0.01	0	0
12456	8773	4	2009	0.05	0	0	0
12457	8774	1	2008	0.06	0	0	0
12458	8775	7	2008	0	0	0.06	0
12459	8776	14	2005	0.05	0.01	0	0
12460	5494	14	2003	0.05	0.01	0	0
12461	8777	17	2007	0.05	0	0	0.01
12462	4813	4	2011	0.05	0.01	0	0
12463	8778	7	2002	0.03	0.02	0	0.01
12464	8779	4	2006	0	0	0.06	0
12465	8780	4	2007	0.06	0	0	0
12466	8781	15	2007	0	0.05	0	0.01
12467	8782	22	1998	0	0	0.06	0
12468	8783	4	2008	0	0	0.06	0
12469	8784	1	2009	0.05	0.01	0	0
12470	8785	9	2002	0.04	0.02	0	0
12471	8786	4	2010	0.06	0	0	0
12472	8787	17	2007	0.05	0	0	0.01
12473	4871	19	2003	0.05	0.01	0	0
12474	8788	1	2009	0.06	0	0	0
12475	8789	6	2014	0	0	0.06	0
12476	8790	17	2010	0	0	0.06	0
12477	3807	19	2003	0.05	0.01	0	0
12478	8791	15	2008	0	0.05	0	0.01
12479	3456	4	2008	0.04	0.02	0	0.01
12480	3995	15	2011	0.04	0.02	0	0.01
12481	5041	4	2007	0.05	0	0	0
12482	8792	4	2009	0.04	0.01	0	0
12483	8386	19	2002	0.05	0.01	0	0
12484	8793	4	2008	0.06	0	0	0
12485	8794	10	2014	0	0	0.06	0
12486	8406	5	2012	0.03	0.02	0	0.01
12487	8795	4	2008	0	0	0.06	0
12488	8796	4	0	0	0	0.06	0
12489	5745	6	2016	0.01	0.02	0.03	0.01
12490	633	7	2011	0	0	0.06	0
12491	5930	14	2004	0.05	0.01	0	0
12492	8797	1	2007	0.05	0	0	0
12493	8798	15	2011	0.06	0	0	0
12494	8799	17	2012	0	0	0.06	0
12495	8800	12	1999	0	0	0.06	0
12496	8801	14	2005	0.05	0.01	0	0
12497	3800	15	2013	0	0.05	0	0.01
12498	3063	6	2011	0	0	0.06	0
12499	8802	7	2003	0.03	0.02	0	0.01
12500	8803	4	2011	0	0	0.06	0
12501	8804	13	1996	0.03	0.02	0	0
12502	5447	5	2007	0.06	0	0	0
12503	6462	1	2011	0	0.05	0	0.01
12504	8805	7	2008	0	0	0.06	0
12505	8806	12	1999	0.05	0.01	0	0
12506	5778	12	1999	0.05	0.01	0	0
12507	8807	12	1998	0.05	0.01	0	0
12508	2540	12	2000	0.05	0.01	0	0
12509	8808	12	1998	0.05	0.01	0	0
12510	7939	12	1998	0.05	0.01	0	0
12511	8809	12	1998	0.05	0.01	0	0
12512	8810	24	1997	0	0	0.06	0
12513	8811	12	1998	0.05	0.01	0	0
12514	4020	12	1998	0.05	0.01	0	0
12515	8812	12	1998	0.05	0.01	0	0
12516	6165	12	2000	0.05	0.01	0	0
12517	8813	19	2002	0.05	0.01	0	0
12518	8814	17	0	0.06	0	0	0
12519	8815	23	2014	0	0	0.06	0
12520	6544	18	2015	0.05	0.01	0	0.01
12521	8816	10	2012	0	0	0.06	0
12522	5548	14	2004	0.04	0.01	0	0
12523	8817	9	2005	0.04	0.02	0	0
12524	8818	11	2016	0.01	0.04	0	0.01
12525	8819	17	2006	0.05	0.01	0	0.01
12526	8400	4	2007	0.06	0	0	0
12527	5685	15	1992	0	0.05	0	0.01
12528	7495	5	2014	0.04	0.01	0	0.01
12529	8820	4	2007	0.06	0	0	0
12530	8821	4	2009	0.06	0	0	0
12531	8822	17	2010	0	0	0.06	0
12532	8823	7	0	0.03	0.02	0	0.01
12533	8824	4	2008	0.06	0	0	0
12534	8825	1	2010	0.03	0.02	0	0
12535	8826	1	2010	0.04	0.02	0	0
12536	8827	13	1999	0.03	0.02	0	0
12537	8828	17	2006	0.06	0	0	0
12538	8829	17	2006	0.05	0	0	0
12539	8830	24	1994	0	0	0.06	0
12540	8831	10	2013	0	0	0.06	0
12541	491	15	2009	0	0.05	0	0.01
12542	8832	15	2003	0.03	0.02	0	0.01
12543	7443	4	2008	0.06	0	0	0
12544	8833	7	2006	0.03	0.02	0	0.01
12545	8834	7	2004	0.03	0.02	0	0.01
12546	5193	18	2015	0.03	0.02	0	0.01
12547	3764	9	2004	0.04	0.02	0	0
12548	4624	15	2010	0.04	0.01	0	0.01
12549	8835	9	2002	0.04	0.02	0	0
12550	6773	17	2007	0	0.04	0	0.02
12551	8836	15	2004	0	0.05	0	0.01
12552	8837	17	2008	0	0	0.06	0
12553	8838	4	2009	0	0	0.06	0
12554	8839	1	2010	0.06	0	0	0
12555	8840	4	2008	0.06	0	0	0
12556	8841	4	2008	0.06	0	0	0
12557	8842	5	2012	0.03	0.02	0	0
12558	8843	10	2012	0.06	0	0	0
12559	4430	17	2006	0.05	0	0	0.01
12560	7561	9	2005	0.04	0.02	0	0
12561	8844	23	2015	0	0	0.06	0
12562	8845	7	2006	0	0	0.06	0
12563	7590	1	2014	0	0.05	0	0
12564	5341	6	2016	0	0	0.06	0
12565	8846	4	2010	0.06	0	0	0
12566	8847	17	2005	0.05	0	0	0
12567	8848	7	2000	0	0	0.06	0
12568	8849	9	2003	0.04	0.02	0	0
12569	8850	4	2010	0	0.05	0	0.01
12570	8851	14	2004	0.04	0.01	0	0
12571	8852	25	1994	0	0	0.06	0
12572	8853	20	2013	0.05	0	0	0
12573	343	15	2008	0.02	0.03	0	0.01
12574	7497	23	2015	0	0	0.06	0
12575	8854	17	2010	0	0	0.06	0
12576	8855	4	2010	0.05	0	0	0
12577	8856	7	2007	0	0	0.06	0
12578	8857	13	2002	0.03	0.02	0	0
12579	8858	7	2009	0	0	0.06	0
12580	4034	18	2016	0.02	0.03	0	0
12581	8859	4	2007	0.05	0	0	0
12582	5450	4	2005	0.05	0	0	0
12583	8860	1	2011	0.06	0	0	0
12584	8861	17	2006	0.05	0.01	0	0.01
12585	8862	6	2009	0	0.04	0	0.02
12586	8863	13	1995	0.03	0.02	0	0
12587	8864	9	2005	0.04	0.02	0	0
12588	245	4	2006	0.05	0.01	0	0
12589	588	19	2003	0.05	0.01	0	0
12590	8865	9	2002	0.04	0.02	0	0
12591	5831	1	2011	0.05	0	0	0
12592	8866	23	2016	0	0	0.06	0
12593	8867	24	1995	0	0	0.06	0
12594	3945	19	2002	0.05	0.01	0	0
12595	8868	4	2009	0	0.05	0	0
12596	6952	5	2014	0.03	0.03	0	0.01
12597	8017	17	2012	0	0	0.06	0
12598	8869	10	2015	0	0	0.06	0
12599	8870	7	2005	0.03	0.02	0	0.01
12600	8871	4	2011	0	0.05	0	0.01
12601	8872	14	2005	0.04	0.01	0	0
12602	8873	4	2007	0.05	0	0	0
12603	8874	10	2013	0	0	0.06	0
12604	7845	5	2008	0.05	0	0	0
12605	6820	14	2003	0.04	0.01	0	0
12606	558	15	2010	0	0.05	0	0.01
12607	8875	4	2007	0.05	0	0	0
12608	8876	23	2014	0.03	0	0.02	0.01
12609	8877	10	2014	0	0	0.06	0
12610	8878	17	2005	0.05	0	0	0
12611	8879	23	2014	0	0	0.06	0
12612	8880	7	2001	0.03	0.02	0	0.01
12613	8881	10	2014	0	0	0.06	0
12614	8882	4	2005	0.05	0	0	0
12615	8883	1	2010	0.06	0	0	0
12616	8884	1	2009	0.05	0	0	0
12617	8885	10	2016	0	0	0.06	0
12618	8886	7	2006	0	0	0.06	0
12619	8887	7	2004	0.03	0.02	0	0.01
12620	8888	4	2006	0	0	0.06	0
12621	8889	4	2008	0.03	0.02	0	0
12622	8890	4	2011	0.05	0	0	0
12623	8891	15	2007	0.01	0.04	0	0.01
12624	8892	9	2004	0.04	0.02	0	0
12625	8707	14	2004	0.04	0.01	0	0
12626	8035	17	2012	0	0	0.06	0
12627	5399	1	0	0.05	0	0	0
12628	8893	4	2008	0	0	0.06	0
12629	8894	4	2008	0	0	0.06	0
12630	8895	7	2006	0.03	0.02	0	0.01
12631	8896	1	2011	0.05	0	0	0
12632	7783	6	2016	0	0	0.06	0
12633	8897	13	1999	0.03	0.02	0	0
12634	8898	13	1996	0.03	0.02	0	0
12635	7446	17	2012	0	0	0.06	0
12636	8899	29	1995	0	0	0.06	0
12637	8900	2	1989	0.06	0	0	0
12638	8901	4	2010	0	0	0.06	0
12639	8902	6	2015	0.02	0.03	0	0.01
12640	8903	5	2010	0.05	0	0	0
12641	4379	5	2008	0.04	0	0.01	0
12642	7151	5	2007	0.05	0	0	0
12643	8904	9	2004	0.04	0.02	0	0
12644	8905	4	2012	0	0.05	0	0.01
12645	8906	11	2016	0	0	0.06	0
12646	3118	7	2010	0.03	0.02	0	0.01
12647	6618	14	2005	0.04	0.01	0	0
12648	1607	4	2007	0.05	0	0	0
12649	8907	7	2008	0	0	0.06	0
12650	8908	24	1996	0	0	0.06	0
12651	8909	17	2012	0	0	0.06	0
12652	8884	5	2009	0.05	0.01	0	0
12653	8910	8	1993	0	0	0.06	0
12654	8911	4	2006	0.05	0	0	0
12655	8912	13	1997	0.03	0.02	0	0
12656	2888	15	2009	0	0.05	0	0.01
12657	8913	4	2010	0	0	0.06	0
12658	4484	14	2002	0.04	0.01	0	0
12659	5596	5	2011	0	0.04	0.01	0.01
12660	8914	17	2007	0	0	0.06	0
12661	8915	4	2005	0.05	0	0	0
12662	8916	7	2006	0.03	0.02	0	0.01
12663	8917	4	2007	0	0	0.06	0
12664	8918	4	2008	0	0	0.06	0
12665	8919	17	2011	0	0	0.06	0
12666	8920	14	2002	0.04	0.01	0	0
12667	8921	1	0	0.05	0	0	0
12668	8922	7	2006	0.03	0.02	0	0.01
12669	8923	7	2006	0.03	0.02	0	0.01
12670	8924	17	2005	0.05	0	0	0
12671	8925	3	1991	0	0	0.06	0
12672	8926	4	2010	0.05	0	0	0
12673	8927	15	2005	0.01	0.04	0	0.01
12674	8928	4	2011	0.04	0.02	0	0
12675	8929	19	2003	0.04	0.01	0	0
12676	8930	4	2008	0.05	0	0	0
12677	8931	4	2008	0.05	0	0	0
12678	8932	1	2009	0.04	0.01	0	0
12679	2736	20	2014	0.03	0.02	0	0
12680	8933	23	2015	0	0	0.06	0
12681	8934	13	1998	0	0	0.05	0
12682	8935	4	2009	0.06	0	0	0
12683	8936	6	2008	0.05	0	0	0
12684	8937	10	2016	0	0	0.06	0
12685	289	15	2001	0.01	0.04	0	0.01
12686	8938	17	2009	0	0	0.06	0
12687	8939	4	2006	0.05	0	0	0
12688	5924	14	2004	0.04	0.01	0	0
12689	4028	15	2014	0	0.05	0	0.01
12690	8940	11	2015	0.01	0	0.05	0
12691	8941	4	2011	0	0.05	0	0.01
12692	8942	4	2008	0.05	0	0	0
12693	8320	11	2015	0	0	0.06	0
12694	8943	5	2013	0.04	0.01	0	0
12695	8944	24	1998	0	0	0.06	0
12696	8945	7	2007	0.03	0.02	0	0.01
12697	8946	4	2010	0	0	0.06	0
12698	8947	13	1999	0.03	0.02	0	0
12699	8948	9	2001	0.04	0.02	0	0
12700	8949	13	2000	0.03	0.02	0	0
12701	8419	8	1992	0	0	0.06	0
12702	8950	7	2002	0	0	0.06	0
12703	8951	1	2008	0.03	0.03	0	0.01
12704	1398	15	2009	0	0.05	0	0.01
12705	8952	17	2006	0.05	0	0	0
12706	2588	9	2003	0.04	0.02	0	0
12707	8953	17	2006	0	0	0.06	0
12708	8590	6	2011	0.05	0	0	0.01
12709	8954	7	2000	0	0	0.06	0
12710	8955	5	0	0	0	0.06	0
12711	7230	14	2005	0.04	0.01	0	0
12712	8956	23	2014	0	0	0.06	0
12713	2023	19	2006	0.04	0.01	0	0
12714	8957	17	2011	0	0	0.06	0
12715	8958	4	2009	0	0	0.06	0
12716	8959	4	2008	0.05	0	0	0
12717	8960	15	2006	0.01	0.04	0	0.01
12718	8961	4	2007	0	0	0.06	0
12719	8962	17	2009	0	0	0.06	0
12720	8963	7	2007	0	0	0.06	0
12721	8964	7	2004	0.03	0.02	0	0.01
12722	8965	7	2006	0	0	0.06	0
12723	8966	13	2001	0.03	0.02	0	0
12724	8967	13	1995	0.03	0.02	0	0
12725	1239	19	2005	0.04	0.01	0	0
12726	8968	7	2001	0.02	0.01	0.02	0
12727	8340	11	2015	0	0.05	0	0.01
12728	8969	19	2003	0.04	0.01	0	0
12729	3838	19	2002	0.04	0.01	0	0
12730	8970	11	2015	0.03	0.02	0	0.01
12731	8971	15	1999	0	0.05	0	0.01
12732	7838	19	2005	0.04	0.01	0	0
12733	8972	5	2006	0	0.05	0	0.01
12734	8973	4	2007	0	0	0.06	0
12735	8974	4	2007	0.05	0	0	0
12736	5458	23	2012	0	0	0.06	0
12737	7793	6	2015	0	0	0.06	0
12738	8975	4	2006	0.05	0	0	0
12739	233	4	2005	0.05	0	0	0
12740	4118	1	2009	0	0	0.06	0
12741	8976	13	1997	0.03	0.02	0	0
12742	8977	7	2005	0.03	0.02	0	0.01
12743	8978	17	2012	0	0	0.06	0
12744	2644	19	2002	0.04	0.01	0	0
12745	8979	23	2013	0.01	0.04	0	0.01
12746	8980	7	2007	0	0	0.06	0
12747	4730	7	2004	0.03	0.02	0	0.01
12748	8981	10	2012	0	0	0.06	0
12749	6043	14	2002	0.04	0.01	0	0
12750	8982	14	0	0.04	0.01	0	0
12751	8983	15	2006	0	0.05	0	0.01
12752	7008	6	2014	0.03	0	0.02	0.01
12753	8984	9	2005	0.04	0.01	0	0
12754	8985	4	2009	0.05	0	0	0
12755	5910	23	2012	0	0	0.06	0
12756	8986	4	2010	0.02	0.03	0	0.01
12757	8987	17	2013	0	0	0.06	0
12758	8988	1	2010	0.05	0	0	0
12759	4902	7	2010	0.03	0.02	0	0.01
12760	8989	1	2009	0.05	0	0	0
12761	8990	8	1995	0	0	0.06	0
12762	8991	24	1994	0	0	0.06	0
12763	1177	15	2010	0	0.05	0	0.01
12764	8992	17	2011	0	0	0.06	0
12765	8993	13	1996	0.03	0.02	0	0
12766	8994	15	2012	0	0.05	0	0.01
12767	8995	15	2011	0	0.05	0	0.01
12768	8996	7	2000	0	0	0.06	0
12769	8997	4	2009	0.05	0	0	0
12770	7913	4	2009	0.05	0	0	0
12771	8998	19	2005	0	0	0.05	0
12772	8999	7	2000	0	0	0.06	0
12773	9000	4	2007	0	0	0.06	0
12774	7634	9	2002	0.04	0.01	0	0
12775	9001	7	2002	0.03	0.02	0	0.01
12776	9002	4	2009	0	0	0.06	0
12777	9003	7	2008	0	0	0.06	0
12778	9004	13	2000	0.03	0.02	0	0
12779	1229	14	2006	0.04	0.01	0	0
12780	9005	13	1998	0	0	0.05	0
12781	9006	17	2006	0.05	0	0	0.01
12782	9007	9	2002	0.04	0.01	0	0
12783	9008	11	2015	0	0.05	0	0.01
12784	9009	10	2011	0	0	0.06	0
12785	9010	9	2004	0.04	0.01	0	0
12786	9011	10	2011	0	0	0.06	0
12787	9012	4	2009	0.05	0	0	0
12788	5290	27	1996	0	0	0.06	0
12789	9013	7	2005	0.03	0.02	0	0.01
12790	9014	4	2008	0	0	0.06	0
12791	9015	7	2007	0.03	0.02	0	0.01
12792	7101	1	2009	0.05	0	0	0
12793	9016	24	1995	0	0	0.06	0
12794	9017	4	2009	0.05	0	0	0
12795	9018	17	2010	0	0	0.06	0
12796	997	19	2004	0.04	0.01	0	0
12797	9019	13	1997	0.03	0.02	0	0
12798	6940	4	2008	0.05	0	0	0
12799	5435	6	2015	0.04	0	0	0.01
12800	9020	13	1995	0.03	0.02	0	0
12801	9021	11	2015	0	0.05	0	0.01
12802	2666	9	2004	0.04	0.01	0	0
12803	8360	11	2015	0.02	0	0.03	0
12804	1833	24	1997	0	0	0.06	0
12805	9022	7	2002	0.03	0.02	0	0.01
12806	5633	11	2014	0	0	0.06	0
12807	6713	14	2003	0.04	0.01	0	0
12808	1471	4	0	0.04	0.01	0	0
12809	9023	10	2011	0	0	0.06	0
12810	9024	13	1996	0.03	0.02	0	0
12811	8477	1	2008	0.04	0.02	0	0
12812	9025	1	2010	0.05	0	0	0
12813	9026	19	2004	0.04	0.01	0	0
12814	9027	14	2002	0.04	0.01	0	0
12815	9028	22	2000	0	0	0.06	0
12816	9029	7	2004	0.03	0.02	0	0.01
12817	9030	17	2010	0	0	0.06	0
12818	9031	17	2006	0.05	0	0	0
12819	9032	17	2006	0.05	0	0	0
12820	9033	5	2008	0.05	0	0	0
12821	9034	7	2005	0.03	0.02	0	0.01
12822	8674	20	2015	0.03	0.02	0	0
12823	9035	17	2013	0	0	0.05	0
12824	9036	15	2009	0	0.04	0	0.01
12825	9037	24	1998	0	0	0.05	0
12826	5399	4	0	0.05	0	0	0
12827	9038	15	2011	0	0.04	0	0.01
12828	9039	9	2002	0.04	0.01	0	0
12829	9040	9	2002	0.04	0.01	0	0
12830	1311	15	2007	0	0.04	0	0.01
12831	9041	5	2015	0.05	0	0	0.01
12832	9042	7	2006	0.03	0.02	0	0.01
12833	7614	14	2003	0.04	0.01	0	0
12834	9043	4	2008	0.05	0	0	0
12835	9044	9	2005	0.04	0.01	0	0
12836	9045	11	2016	0	0	0.05	0
12837	9046	15	2011	0	0.04	0	0.01
12838	6944	14	2003	0.04	0.01	0	0
12839	9047	4	2008	0.04	0.01	0	0
12840	9048	4	2010	0	0	0.05	0
12841	1564	17	2007	0.02	0.03	0	0.01
12842	9049	7	2002	0.03	0.02	0	0.01
12843	8829	4	2006	0.05	0	0	0
12844	9050	13	1997	0.03	0.02	0	0
12845	9051	13	1996	0.03	0.02	0	0
12846	9052	4	2009	0	0.05	0	0.01
12847	9053	17	2008	0	0	0.05	0
12848	9054	4	2008	0.04	0.01	0	0
12849	6216	1	2009	0	0.05	0	0
12850	9055	19	2003	0.04	0.01	0	0
12851	7793	23	2015	0	0	0.05	0
12852	8853	6	2013	0.01	0.04	0	0.01
12853	9056	4	2008	0	0	0.05	0
12854	9057	23	2015	0	0	0.05	0
12855	9058	7	2002	0.03	0.02	0	0.01
12856	9059	4	2011	0.02	0.03	0	0.01
12857	5181	19	2001	0.04	0.01	0	0
12858	9060	23	2015	0	0	0.05	0
12859	9061	4	2008	0.05	0	0	0
12860	9062	23	2015	0.01	0	0.04	0
12861	9063	15	2009	0	0.04	0	0.01
12862	9064	4	2010	0.04	0.01	0	0
12863	9065	9	2003	0.04	0.01	0	0
12864	9066	7	2006	0.03	0.02	0	0.01
12865	9067	4	2010	0.05	0	0	0
12866	6923	14	2002	0.04	0.01	0	0
12867	9068	7	2010	0	0	0.05	0
12868	9069	1	2009	0.05	0	0	0
12869	3578	19	2002	0.04	0.01	0	0
12870	1372	5	2016	0.04	0	0	0.01
12871	9070	17	2010	0	0	0.05	0
12872	4282	15	2010	0.05	0	0	0
12873	9071	14	2004	0.04	0.01	0	0
12874	5061	14	2003	0.04	0.01	0	0
12875	6907	17	2011	0	0	0.05	0
12876	9072	17	2011	0	0	0.05	0
12877	9073	7	2001	0.03	0.02	0	0.01
12878	9074	13	1998	0.03	0.02	0	0
12879	1146	14	2005	0.04	0.01	0	0
12880	9075	1	0	0.05	0	0	0
12881	9076	9	2004	0	0	0.05	0
12882	341	9	2002	0.04	0.01	0	0
12883	9077	7	2004	0.03	0.02	0	0.01
12884	7337	20	2015	0.03	0.02	0	0
12885	9078	1	2008	0.05	0	0	0
12886	9079	7	2006	0	0	0.05	0
12887	9080	7	2001	0.03	0.02	0	0.01
12888	9081	10	2015	0.05	0	0	0.01
12889	4641	14	2006	0.04	0.01	0	0
12890	9082	4	2009	0.05	0	0	0
12891	9083	4	2008	0.05	0	0	0
12892	7117	23	2015	0	0	0.05	0
12893	9084	4	2006	0	0	0.05	0
12894	6564	14	2004	0.04	0.01	0	0
12895	9085	9	2002	0.04	0.01	0	0
12896	9086	1	2009	0.05	0	0	0
12897	9087	19	2003	0	0	0.05	0
12898	9088	13	2002	0	0	0.05	0
12899	9089	4	2010	0.04	0.01	0	0
12900	991	15	2016	0	0.05	0	0
12901	9090	19	2003	0.04	0.01	0	0
12902	3395	15	2010	0	0.04	0	0.01
12903	6012	14	2002	0.04	0.01	0	0
12904	9091	8	1995	0	0	0.05	0
12905	5377	5	2011	0	0.03	0.02	0
12906	9092	7	2002	0	0	0.05	0
12907	9093	7	2003	0.03	0.02	0	0.01
12908	4201	1	2009	0	0	0.05	0
12909	9094	4	2010	0.05	0	0	0
12910	9095	4	2010	0.05	0	0	0
12911	6634	5	2015	0	0.05	0	0
12912	5062	14	2003	0.04	0.01	0	0
12913	3181	17	2011	0.05	0	0	0
12914	9096	23	2016	0	0	0.05	0
12915	9097	1	2013	0	0	0.05	0
12916	9098	7	0	0.03	0.02	0	0.01
12917	9099	10	2015	0	0	0.05	0
12918	9100	10	2013	0	0	0.05	0
12919	9101	23	2014	0	0	0.05	0
12920	9102	13	1995	0.03	0.02	0	0
12921	6632	15	2009	0	0.04	0	0.01
12922	9103	4	2009	0.05	0	0	0
12923	9104	5	0	0	0.05	0	0.01
12924	6051	14	2003	0.04	0.01	0	0
12925	9105	4	2010	0.03	0.02	0	0.01
12926	1616	11	2016	0	0.04	0.01	0.01
12927	9106	1	2007	0.05	0	0	0
12928	9107	8	1993	0	0	0.05	0
12929	9108	7	2006	0.03	0.02	0	0.01
12930	9109	9	0	0.04	0.01	0	0
12931	8318	6	2016	0.01	0.03	0	0.01
12932	9110	4	2007	0	0	0.05	0
12933	9111	23	2016	0	0	0.05	0
12934	9112	23	2015	0	0	0.05	0
12935	9113	13	1999	0.03	0.02	0	0
12936	9114	4	2010	0	0	0.05	0
12937	9115	4	2009	0	0	0.05	0
12938	9116	13	1997	0.03	0.02	0	0
12939	192	15	2016	0	0.05	0	0
12940	9117	10	2012	0	0	0.05	0
12941	9118	6	2014	0	0	0.05	0
12942	6602	14	2004	0.04	0.01	0	0
12943	9119	5	2010	0	0.05	0	0.01
12944	9120	13	1999	0.03	0.02	0	0
12945	9121	5	2007	0.04	0.01	0	0
12946	9122	21	1993	0	0	0.05	0
12947	4716	15	2011	0.03	0.01	0	0.01
12948	9123	6	2012	0	0	0.05	0
12949	9124	11	2015	0.04	0	0	0.01
12950	3816	17	2012	0	0	0.05	0
12951	9125	14	2002	0.04	0.01	0	0
12952	9126	7	2006	0	0	0.05	0
12953	4305	15	2013	0	0.05	0	0.01
12954	9127	14	2005	0.04	0.01	0	0
12955	9128	10	2016	0	0	0.05	0
12956	9129	1	2010	0.05	0	0	0
12957	9130	8	1993	0	0	0.05	0
12958	9131	1	2007	0.05	0	0	0
12959	8487	18	2015	0.05	0	0	0.01
12960	9132	7	2004	0.03	0.02	0	0.01
12961	9133	23	2015	0	0	0.05	0
12962	9134	17	2009	0.05	0	0	0
12963	9135	15	2011	0	0.04	0	0.01
12964	8170	4	2009	0.05	0	0	0
12965	9136	19	2002	0.01	0	0.03	0
12966	8571	4	2009	0.05	0	0	0
12967	9137	4	2007	0.03	0.01	0	0
12968	9138	17	2007	0.05	0	0	0
12969	9139	17	2009	0	0	0.05	0
12970	6224	17	2007	0.02	0	0.02	0.01
12971	9140	4	2006	0.03	0	0.01	0
12972	9141	25	1994	0	0	0.05	0
12973	6840	19	2002	0.04	0.01	0	0
12974	9142	4	2008	0.05	0	0	0
12975	9143	7	2006	0	0	0.05	0
12976	9144	5	2011	0	0	0.05	0
12977	9145	17	2006	0.04	0	0	0
12978	9146	1	2009	0	0.05	0	0
12979	9147	7	2004	0.03	0.02	0	0.01
12980	9148	4	2008	0.05	0	0	0
12981	9149	7	2008	0	0	0.05	0
12982	9150	4	2007	0.05	0	0	0
12983	9151	17	2009	0	0	0.05	0
12984	9152	4	2008	0.05	0	0	0
12985	9153	14	2003	0.04	0.01	0	0
12986	8705	7	2005	0.03	0.02	0	0.01
12987	7526	19	2003	0.04	0.01	0	0
12988	9154	11	2016	0	0	0.05	0
12989	8826	4	2010	0.04	0	0	0
12990	8588	14	2004	0.04	0.01	0	0
12991	9155	4	2006	0.05	0	0	0
12992	9156	17	2012	0	0	0.05	0
12993	6939	14	2003	0.04	0.01	0	0
12994	7262	1	2009	0.05	0	0	0
12995	9157	4	2008	0.05	0	0	0
12996	9158	14	2004	0.04	0.01	0	0
12997	6700	14	2002	0.04	0.01	0	0
12998	9159	9	2003	0.04	0.01	0	0
12999	7378	5	2010	0.05	0	0	0
13000	9160	4	2007	0	0.05	0	0.01
13001	7592	6	2014	0.03	0.01	0.01	0.01
13002	8225	19	2005	0.04	0.01	0	0
13003	9161	7	2002	0.03	0.02	0	0.01
13004	9162	5	2010	0.05	0	0	0
13005	9163	23	2015	0.02	0.02	0	0.01
13006	9164	4	2007	0.05	0	0	0
13007	9165	4	2006	0.05	0	0	0
13008	9166	4	2007	0.05	0	0	0
13009	9167	13	1998	0.03	0.02	0	0
13010	9168	4	2010	0	0	0.05	0
13011	9169	7	2002	0.03	0.02	0	0.01
13012	9170	4	2010	0	0	0.05	0
13013	6872	11	2015	0	0.04	0	0.01
13014	9171	11	2015	0.02	0.02	0	0.01
13015	4284	4	2009	0.05	0	0	0
13016	9172	4	2008	0	0	0.05	0
13017	9173	17	2010	0.05	0	0	0
13018	7855	23	2015	0.03	0.01	0	0.01
13019	9174	8	1991	0	0	0.05	0
13020	9175	4	2008	0.03	0.01	0	0
13021	8906	23	2016	0	0	0.05	0
13022	9176	15	2007	0	0.04	0	0.01
13023	9177	17	2010	0	0	0.05	0
13024	482	15	2015	0.01	0.04	0	0
13025	9178	4	2006	0	0	0.05	0
13026	9179	23	2015	0	0	0.05	0
13027	9180	9	2003	0.04	0.01	0	0
13028	9181	9	2005	0.04	0.01	0	0
13029	8559	17	2010	0	0	0.05	0
13030	9182	11	2016	0	0.04	0	0.01
13031	9183	13	2001	0.03	0.02	0	0
13032	9184	7	2008	0	0	0.05	0
13033	4670	15	2009	0	0.04	0	0.01
13034	5876	4	2006	0.05	0	0	0
13035	9185	4	2006	0	0	0.05	0
13036	9186	4	2007	0.05	0	0	0
13037	9187	6	2010	0.02	0	0.03	0
13038	9188	4	2007	0	0	0.05	0
13039	9189	15	2005	0	0.04	0	0.01
13040	9190	17	2010	0	0	0.05	0
13041	329	9	2003	0.04	0.01	0	0
13042	9191	17	2004	0.05	0	0	0
13043	9192	7	2002	0.03	0.02	0	0.01
13044	7458	15	2008	0.01	0.04	0	0.01
13045	1946	15	2016	0	0.05	0	0
13046	9193	7	2009	0	0	0.05	0
13047	9194	5	2014	0.02	0.03	0	0
13048	9195	1	2009	0.05	0	0	0
13049	9196	19	2002	0.04	0.01	0	0
13050	9197	4	2004	0	0	0.05	0
13051	4545	15	2014	0	0.05	0	0
13052	7694	1	2007	0.05	0	0	0
13053	9198	4	2009	0	0	0.05	0
13054	9199	4	2008	0.04	0.01	0	0
13055	9200	13	2001	0	0	0.05	0
13056	9201	6	0	0	0.04	0	0.01
13057	9202	14	2002	0.03	0.01	0.01	0
13058	9203	15	2011	0.01	0.03	0	0.01
13059	9204	4	2011	0.05	0	0	0
13060	9205	7	2001	0.02	0.02	0	0.01
13061	9206	13	1999	0.03	0.02	0	0
13062	9207	4	2009	0.05	0	0	0
13063	9208	4	2010	0.05	0	0	0
13064	6046	4	2005	0.05	0	0	0
13065	9209	6	2011	0	0	0.05	0
13066	9210	13	2000	0.03	0.02	0	0
13067	9211	13	1998	0.03	0.02	0	0
13068	9212	22	2000	0	0	0.05	0
13069	9213	4	2009	0	0	0.05	0
13070	9214	4	2011	0.05	0	0	0
13071	7315	11	2014	0	0.01	0.04	0
13072	6637	17	2006	0.05	0	0	0
13073	9215	1	2009	0.03	0.01	0	0
13074	9216	17	2012	0	0	0.05	0
13075	9217	1	2010	0.05	0	0	0
13076	7135	23	2015	0	0	0.05	0
13077	9218	4	2006	0	0	0.05	0
13078	4350	19	2003	0.04	0.01	0	0
13079	4388	19	2003	0.04	0.01	0	0
13080	9219	13	1998	0	0	0.05	0
13081	9220	23	2016	0	0	0.05	0
13082	9221	23	2015	0	0	0.05	0
13083	9222	4	2007	0	0	0.05	0
13084	9223	12	1999	0.05	0	0	0
13085	9224	5	2009	0	0.04	0	0.01
13086	9225	4	2009	0	0.04	0	0.01
13087	9226	4	2009	0.05	0	0	0
13088	6385	19	2004	0.04	0.01	0	0
13089	9227	13	1995	0.03	0.02	0	0
13090	9228	24	1995	0	0	0.05	0
13091	9229	9	2001	0.04	0.01	0	0
13092	9230	17	2010	0	0	0.05	0
13093	9231	23	2014	0	0	0.05	0
13094	9232	7	2006	0	0	0.05	0
13095	9233	19	2002	0	0	0.05	0
13096	9234	11	2016	0.01	0.03	0	0.01
13097	6509	23	2012	0.02	0.02	0	0.01
13098	9235	7	2006	0	0	0.05	0
13099	4991	1	2009	0.04	0	0	0
13100	9236	4	2008	0.05	0	0	0
13101	4064	15	2016	0.01	0.03	0	0.01
13102	9237	9	2003	0.04	0.01	0	0
13103	9238	7	2005	0	0	0.05	0
13104	2515	15	2014	0	0.04	0	0.01
13105	7210	14	2004	0.04	0.01	0	0
13106	9239	1	2009	0	0	0.05	0
13107	7626	20	2013	0.04	0.01	0	0
13108	9001	19	2002	0.04	0.01	0	0
13109	8227	6	2011	0	0.04	0	0.01
13110	9240	7	2006	0.02	0.01	0.01	0
13111	9241	12	2000	0.04	0.01	0	0
13112	9242	4	2011	0	0	0.05	0
13113	9243	12	1999	0.04	0.01	0	0
13114	9244	12	2000	0.04	0.01	0	0
13115	9245	12	1997	0.04	0.01	0	0
13116	9246	12	1999	0.04	0.01	0	0
13117	9247	12	1998	0.04	0.01	0	0
13118	9248	4	2007	0	0	0.05	0
13119	9249	7	2007	0	0	0.05	0
13120	9250	6	2009	0	0	0.05	0
13121	9251	14	2003	0.04	0.01	0	0
13122	9252	8	1995	0	0	0.05	0
13123	9253	1	2009	0	0.04	0	0.01
13124	9221	11	2015	0	0	0.05	0
13125	7337	18	2015	0.02	0.02	0	0
13126	9254	13	1999	0.03	0.02	0	0
13127	9255	6	2013	0	0	0.05	0
13128	1631	15	2009	0	0.04	0	0.01
13129	9256	4	2012	0	0	0.05	0
13130	9257	9	2003	0.04	0.01	0	0
13131	9258	1	2007	0.04	0	0	0
13132	2930	23	2013	0	0	0.05	0
13133	9259	4	2006	0.05	0	0	0
13134	5218	19	2002	0.04	0.01	0	0
13135	9260	15	2010	0	0.04	0	0.01
13136	9261	4	2010	0	0	0.05	0
13137	9262	4	2008	0.05	0	0	0
13138	9263	9	2002	0.04	0.01	0	0
13139	7842	11	2015	0	0	0.05	0
13140	9264	15	2004	0.01	0.03	0	0.01
13141	9265	17	2006	0	0	0.05	0
13142	9266	8	1994	0	0	0.05	0
13143	9267	17	2010	0	0	0.05	0
13144	9268	4	2011	0	0.04	0	0.01
13145	9269	13	1996	0.03	0.02	0	0
13146	9033	6	2008	0.05	0	0	0
13147	9270	9	2003	0.04	0.01	0	0
13148	9271	8	1993	0	0	0.05	0
13149	7430	5	2014	0.03	0.02	0	0
13150	9272	7	2004	0	0	0.05	0
13151	7465	19	2005	0.04	0.01	0	0
13152	920	15	2006	0	0.04	0	0.01
13153	9273	17	2006	0.05	0	0	0
13154	9274	4	2008	0.03	0.01	0	0
13155	9275	1	2009	0.05	0	0	0
13156	9276	10	2012	0	0	0.05	0
13157	6699	6	0	0	0.04	0	0.01
13158	9277	5	2012	0.02	0.02	0	0
13159	9278	17	2010	0	0	0.05	0
13160	9279	9	2005	0.04	0.01	0	0
13161	9280	4	2006	0.04	0	0	0
13162	9281	7	2006	0	0	0.05	0
13163	9282	17	2010	0	0	0.05	0
13164	9283	1	2011	0.04	0.01	0	0
13165	9284	7	2007	0	0	0.05	0
13166	9285	4	2006	0	0	0.05	0
13167	9286	7	2001	0.02	0.02	0	0.01
13168	9287	15	2001	0	0.04	0	0.01
13169	9288	10	2013	0	0	0.05	0
13170	9289	24	1995	0	0	0.05	0
13171	9290	11	2016	0	0.04	0	0.01
13172	9291	13	1996	0	0	0.05	0
13173	5087	19	2003	0.04	0.01	0	0
13174	9292	4	2008	0.05	0	0	0
13175	8093	18	2016	0.02	0.02	0	0
13176	1564	5	2007	0.03	0.02	0	0
13177	9293	7	2000	0	0	0.05	0
13178	9294	4	2007	0	0.01	0.04	0
13179	9295	7	2006	0.02	0.02	0	0.01
13180	9296	15	2003	0.02	0.02	0	0.01
13181	9297	7	2001	0.02	0.02	0	0.01
13182	1740	15	2009	0.01	0.03	0	0.01
13183	9298	7	2007	0	0	0.05	0
13184	9299	1	2007	0.05	0	0	0
13185	9300	4	2008	0.04	0	0	0
13186	6724	14	2003	0.04	0.01	0	0
13187	9301	7	2001	0	0	0.05	0
13188	9302	4	2008	0	0	0.05	0
13189	9303	10	2012	0	0	0.05	0
13190	1116	15	2009	0.02	0.03	0	0.01
13191	9304	1	2012	0	0.05	0	0
13192	4726	17	2006	0.04	0	0	0
13193	9305	9	2004	0.03	0.01	0	0
13194	9306	4	2008	0	0	0.05	0
13195	5842	1	2006	0.04	0	0	0
13196	9307	17	2011	0	0	0.05	0
13197	9308	19	2002	0.04	0.01	0	0
13198	4094	15	2010	0.05	0	0	0
13199	9309	9	2002	0.03	0.01	0	0
13200	3181	7	2011	0.02	0.02	0	0.01
13201	9310	9	2004	0.03	0.01	0	0
13202	9311	13	2000	0.03	0.02	0	0
13203	9312	6	2010	0	0	0.05	0
13204	9313	4	2008	0	0	0.05	0
13205	9314	13	1998	0	0	0.05	0
13206	9315	1	2006	0	0	0.05	0
13207	9316	4	2008	0.05	0	0	0
13208	9317	9	2001	0.03	0.01	0	0
13209	9173	4	2010	0.05	0	0	0
13210	6359	6	2013	0.02	0.02	0	0.01
13211	9318	9	2002	0.03	0.01	0	0
13212	9319	7	2001	0.02	0.02	0	0.01
13213	9320	1	2011	0.04	0	0	0
13214	9321	22	1999	0	0	0.05	0
13215	9322	4	2007	0	0	0.05	0
13216	6035	18	2015	0.03	0.02	0	0
13217	9323	24	1996	0	0	0.05	0
13218	9324	19	2005	0.04	0.01	0	0
13219	9325	8	1995	0	0	0.05	0
13220	9326	8	1995	0	0	0.05	0
13221	9327	1	2010	0.02	0.02	0	0
13222	9328	7	2010	0	0	0.05	0
13223	9329	13	1995	0.03	0.02	0	0
13224	9330	4	2011	0.04	0	0	0
13225	9331	17	2008	0.04	0	0	0.01
13226	94	15	2003	0	0.04	0	0.01
13227	9332	10	2015	0	0	0.05	0
13228	4576	9	2002	0.03	0.01	0	0
13229	9333	15	2010	0	0.04	0	0.01
13230	9334	15	1998	0	0.04	0	0.01
13231	9335	7	2008	0	0	0.05	0
13232	2966	4	2007	0.04	0	0	0
13233	1372	6	2016	0.03	0.01	0	0.01
13234	9336	17	2009	0.04	0	0.01	0
13235	9337	7	2005	0.02	0.02	0	0.01
13236	9338	24	1995	0	0	0.05	0
13237	9339	7	2004	0.02	0.02	0	0.01
13238	7015	9	2006	0.03	0.01	0	0
13239	9340	7	2002	0	0	0.05	0
13240	9341	4	2008	0	0	0.05	0
13241	9342	7	2007	0.01	0.01	0.03	0
13242	9343	8	1996	0	0	0.05	0
13243	9344	22	2001	0	0	0.05	0
13244	9345	24	1994	0	0	0.05	0
13245	9346	14	2005	0.04	0.01	0	0
13246	9347	4	2007	0	0	0.05	0
13247	6164	23	2013	0.02	0.02	0	0.01
13248	7763	14	2005	0.04	0.01	0	0
13249	9348	9	2003	0.03	0.01	0	0
13250	7064	14	2005	0.04	0.01	0	0
13251	9349	15	2004	0	0.04	0	0.01
13252	9350	13	1998	0.03	0.02	0	0
13253	9351	17	2006	0.04	0	0	0
13254	9352	4	2011	0	0	0.05	0
13255	9353	7	2007	0	0	0.05	0
13256	9354	8	1995	0	0	0.05	0
13257	9355	4	2007	0.04	0	0	0
13258	9356	9	2001	0.03	0.01	0	0
13259	9357	19	2005	0.04	0.01	0	0
13260	9358	5	2008	0.04	0	0	0
13261	9359	11	2015	0	0	0.05	0
13262	9360	17	2006	0	0	0.05	0
13263	9361	7	2006	0.02	0.02	0	0.01
13264	9362	14	2004	0.04	0.01	0	0
13265	9363	5	2008	0.04	0	0	0
13266	2550	19	2002	0.04	0.01	0	0
13267	9364	14	2004	0.04	0.01	0	0
13268	9045	23	2016	0	0	0.05	0
13269	9365	17	2011	0	0	0.05	0
13270	9366	15	2010	0	0.04	0	0.01
13271	9367	13	1995	0.03	0.02	0	0
13272	9368	4	2011	0	0	0.05	0
13273	9369	13	1999	0.03	0.02	0	0
13274	9370	10	2013	0	0	0.05	0
13275	306	15	2009	0	0.04	0	0.01
13276	9371	17	2013	0	0	0.05	0
13277	5767	14	2005	0.04	0.01	0	0
13278	9372	7	2008	0	0	0.05	0
13279	9373	6	0	0	0	0.05	0
13280	7660	19	2003	0.04	0.01	0	0
13281	9374	13	1996	0.03	0.02	0	0
13282	9375	17	2007	0.01	0.01	0.01	0.01
13283	9376	17	2012	0	0	0.05	0
13284	9377	4	2008	0	0	0.05	0
13285	9378	19	2003	0.04	0.01	0	0
13286	9379	11	2015	0	0.04	0	0.01
13287	9380	6	2010	0.04	0	0	0
13288	473	15	2000	0.01	0.03	0	0.01
13289	7441	18	2015	0.04	0.01	0	0
13290	9381	4	2008	0.04	0	0	0
13291	8357	6	2012	0	0	0.05	0
13292	9382	7	2007	0	0	0.05	0
13293	9383	4	2009	0.03	0.01	0	0
13294	9384	4	2009	0.04	0	0	0
13295	9385	4	2008	0.04	0	0	0
13296	9386	9	2001	0.03	0.01	0	0
13297	9387	4	2008	0	0	0.05	0
13298	2555	15	2013	0.04	0	0	0
13299	8507	15	2015	0	0.04	0	0
13300	9021	6	2015	0	0.04	0	0.01
13301	9388	4	2010	0.04	0	0	0
13302	9389	15	2006	0	0.04	0	0.01
13303	7605	5	2011	0.04	0	0	0
13304	9390	4	2008	0.04	0	0	0
13305	9391	10	2013	0	0	0.05	0
13306	9392	9	2002	0.03	0.01	0	0
13307	9393	15	2007	0	0.04	0	0.01
13308	9394	7	2004	0.02	0.02	0	0.01
13309	9022	9	2002	0.03	0.01	0	0
13310	9395	4	2008	0.04	0	0	0
13311	9396	14	2002	0.04	0.01	0	0
13312	9397	21	1993	0	0	0.05	0
13313	9398	5	2010	0	0.04	0	0.01
13314	7242	14	2004	0.04	0.01	0	0
13315	9399	1	2009	0	0	0.05	0
13316	9400	13	1998	0.03	0.02	0	0
13317	9401	6	2011	0	0	0.05	0
13318	9402	17	2011	0	0	0.05	0
13319	9403	7	2006	0	0	0.05	0
13320	7354	19	2005	0.04	0.01	0	0
13321	9404	17	2006	0.04	0	0	0
13322	3898	15	2011	0	0.04	0	0.01
13323	9405	4	2009	0.04	0	0	0
13324	6060	1	2006	0.04	0	0	0
13325	7241	6	2011	0.01	0.03	0	0.01
13326	9406	14	2005	0.04	0.01	0	0
13327	9407	6	2013	0	0	0.05	0
13328	9408	1	2007	0.04	0	0	0
13329	9409	1	2007	0.04	0	0	0
13330	9410	15	2001	0	0.04	0	0.01
13331	9411	14	2002	0	0	0.05	0
13332	9412	13	1995	0.03	0.02	0	0
13333	9413	13	2001	0.03	0.02	0	0
13334	9414	4	2006	0.04	0	0	0
13335	6508	17	2006	0.04	0	0	0
13336	9415	1	2006	0.03	0.01	0.01	0
13337	8320	6	2015	0	0	0.05	0
13338	9416	4	2009	0	0.04	0	0
13339	9417	15	2007	0	0.04	0	0.01
13340	9418	14	2002	0.03	0.01	0	0
13341	2344	15	2015	0	0.04	0	0
13342	3854	1	2011	0	0	0.05	0
13343	9419	4	2008	0	0	0.05	0
13344	9420	4	2010	0.04	0	0	0
13345	7698	1	2008	0.04	0	0	0
13346	9421	4	2005	0.04	0	0	0
13347	8902	11	2015	0.04	0	0	0.01
13348	9422	13	2001	0.03	0.02	0	0
13349	6621	17	2006	0.04	0	0	0
13350	9423	4	2011	0	0	0.05	0
13351	9424	13	1996	0.03	0.02	0	0
13352	6090	19	2003	0.04	0.01	0	0
13353	9425	1	2007	0.04	0	0	0
13354	9426	4	2008	0.04	0	0	0
13355	9427	5	2013	0	0.04	0	0
13356	893	5	2006	0.04	0	0	0
13357	9428	5	2012	0.04	0	0	0
13358	3426	19	2005	0.04	0.01	0	0
13359	9429	15	2011	0	0.03	0	0.01
13360	8602	14	2006	0.03	0.01	0	0
13361	9430	4	2010	0.04	0	0.01	0
13362	9431	23	2014	0	0	0.05	0
13363	2728	4	2007	0.03	0.01	0	0
13364	9432	12	1997	0	0	0.05	0
13365	7075	23	2014	0	0	0.05	0
13366	9433	17	2006	0	0	0.05	0
13367	9434	7	2001	0.02	0.02	0	0.01
13368	9435	19	2003	0.04	0.01	0	0
13369	5030	15	2002	0	0.04	0	0.01
13370	5837	5	2008	0.04	0	0	0
13371	8943	6	2013	0.02	0.02	0	0.01
13372	6442	1	2007	0.04	0	0	0
13373	9436	1	2007	0.04	0	0	0
13374	9437	23	2013	0.03	0	0.01	0.01
13375	9438	15	2009	0	0.04	0	0.01
13376	9439	23	2012	0	0	0.05	0
13377	9440	17	2012	0	0	0.05	0
13378	9441	17	2006	0.04	0	0	0
13379	9442	4	2004	0.04	0	0	0
13380	9443	23	2011	0	0	0.05	0
13381	8689	14	2004	0.03	0.01	0	0
13382	9444	4	2007	0.04	0	0	0
13383	9445	13	1999	0.03	0.02	0	0
13384	9446	1	2007	0.04	0	0	0
13385	2351	19	2002	0.04	0.01	0	0
13386	5891	4	2008	0.04	0	0	0
13387	3541	1	2007	0.04	0.01	0	0
13388	9447	19	2002	0.04	0.01	0	0
13389	9448	7	2001	0	0	0.05	0
13390	8340	5	2015	0	0.04	0	0
13391	9449	14	2002	0.03	0.01	0	0
13392	9450	23	2014	0	0	0.05	0
13393	9451	9	2005	0.03	0.01	0	0
13394	9452	4	2008	0.04	0	0	0
13395	9453	17	2006	0.04	0	0	0
13396	4493	5	2007	0.04	0	0	0
13397	9454	17	2012	0	0	0.05	0
13398	9455	10	2011	0	0.04	0	0.01
13399	9456	4	2008	0	0	0.05	0
13400	9457	4	2006	0.04	0	0	0
13401	9380	5	2010	0.04	0	0	0
13402	9458	17	2011	0	0	0.05	0
13403	9459	23	2015	0	0	0.05	0
13404	9460	15	2007	0	0.04	0	0.01
13405	9461	13	1999	0.03	0.02	0	0
13406	8860	10	2011	0.04	0	0	0
13407	2393	15	2009	0.01	0.03	0	0.01
13408	9462	10	2014	0	0	0.05	0
13409	4611	23	2014	0	0	0.05	0
13410	9463	17	2006	0	0	0.05	0
13411	9464	13	2000	0.03	0.02	0	0
13412	7938	6	2015	0	0	0.05	0
13413	8742	5	2013	0.04	0	0	0
13414	8307	14	2004	0.03	0.01	0	0
13415	8238	6	2015	0	0	0.05	0
13416	9465	24	1996	0	0	0.05	0
13417	9466	17	2008	0	0	0.05	0
13418	9467	9	2003	0.03	0.01	0	0
13419	3579	15	2010	0.04	0	0	0
13420	6667	4	2009	0	0.04	0	0
13421	5368	14	2005	0.03	0.01	0	0
13422	9468	13	2001	0.03	0.02	0	0
13423	9469	7	2002	0	0	0.05	0
13424	9470	14	2003	0.03	0.01	0	0
13425	3541	4	2007	0.04	0	0	0
13426	9471	4	2006	0	0	0.05	0
13427	4222	17	2014	0	0	0.05	0
13428	8784	4	2009	0.03	0.01	0	0
13429	5165	15	2009	0	0.04	0	0.01
13430	9472	4	2008	0.04	0	0	0
13431	1778	15	2009	0	0.04	0	0.01
13432	8256	14	2003	0.03	0.01	0	0
13433	9473	1	2009	0.04	0	0	0
13434	9474	10	2011	0	0	0.05	0
13435	9475	12	1999	0	0	0.05	0
13436	9476	11	2016	0.04	0	0	0.01
13437	3194	15	2016	0	0.04	0	0
13438	943	6	2010	0	0.03	0	0.01
13439	2937	9	2003	0.03	0.01	0	0
13440	7879	5	2011	0	0.04	0	0.01
13441	3190	4	2007	0.03	0.01	0	0
13442	9477	10	2013	0	0.04	0	0
13443	9478	15	2006	0	0.04	0	0.01
13444	9479	13	1997	0.03	0.02	0	0
13445	9480	4	2009	0.04	0	0	0
13446	9481	23	2014	0	0	0.05	0
13447	9482	14	2004	0.03	0.01	0	0
13448	9483	4	2011	0	0	0.05	0
13449	9484	4	2011	0	0	0.05	0
13450	1419	19	2004	0.03	0.01	0	0
13451	8742	20	2013	0	0.04	0	0
13452	9485	7	2009	0.02	0.02	0	0.01
13453	9486	25	1994	0	0	0.04	0
13454	9487	13	1999	0.03	0.02	0	0
13455	9488	15	2011	0	0.04	0	0.01
13456	9489	4	2008	0.04	0	0	0
13457	9129	4	2010	0.04	0	0	0
13458	9490	4	2006	0.04	0	0	0
13459	9491	13	1995	0	0	0.04	0
13460	9492	9	2005	0	0	0.04	0
13461	9493	7	2009	0	0	0.04	0
13462	9494	7	2006	0.02	0.02	0	0.01
13463	9495	17	2006	0.04	0	0	0
13464	9496	4	2008	0	0	0.04	0
13465	9497	7	2007	0	0	0.04	0
13466	9498	15	2009	0	0.04	0	0.01
13467	9499	4	2010	0.04	0	0	0
13468	3837	1	2008	0.04	0	0	0
13469	9500	7	2006	0.02	0.02	0	0.01
13470	9501	24	1995	0	0	0.04	0
13471	9502	17	2009	0	0	0.04	0
13472	9503	7	2007	0	0	0.04	0
13473	9504	4	2005	0	0	0.04	0
13474	5128	23	2015	0	0	0.04	0
13475	9505	9	2005	0.03	0.01	0	0
13476	9506	23	2015	0	0	0.04	0
13477	6308	19	2002	0.03	0.01	0	0
13478	9507	15	0	0.02	0.02	0	0.01
13479	9508	13	1996	0.02	0.02	0	0
13480	6735	1	2008	0.04	0	0	0
13481	9509	4	2010	0.04	0	0	0
13482	9510	4	2007	0	0	0.04	0
13483	7184	1	2007	0.04	0	0	0
13484	2586	15	2009	0	0.03	0	0.01
13485	9511	23	2015	0	0	0.04	0
13486	9512	1	2010	0.04	0	0	0
13487	9513	14	2005	0.03	0.01	0	0
13488	9514	11	2016	0	0	0.04	0
13489	9515	13	2001	0.02	0.02	0	0
13490	9516	4	2007	0.01	0	0.03	0
13491	7034	18	2016	0.02	0.02	0	0
13492	9517	4	2008	0	0	0.04	0
13493	9518	6	2016	0	0.04	0	0.01
13494	9519	9	2004	0.03	0.01	0	0
13495	9520	15	2003	0	0.04	0	0
13496	6270	4	2008	0.04	0	0	0
13497	9521	10	2013	0	0	0.04	0
13498	9522	13	1998	0	0	0.04	0
13499	9523	13	1996	0	0	0.04	0
13500	381	15	2012	0	0.04	0	0.01
13501	9524	9	2004	0.03	0.01	0	0
13502	9525	9	2002	0.03	0.01	0	0
13503	9526	4	2011	0	0.04	0	0.01
13504	7559	17	2007	0.04	0	0	0
13505	9527	15	2006	0	0.04	0	0.01
13506	9528	1	2011	0.04	0	0	0
13507	9529	14	2004	0.03	0.01	0	0
13508	9530	7	2000	0	0	0.04	0
13509	9531	11	2016	0	0.04	0	0.01
13510	9532	17	2009	0	0	0.04	0
13511	9533	9	2005	0.03	0.01	0	0
13512	9534	7	2007	0	0	0.04	0
13513	9535	13	1997	0.02	0.02	0	0
13514	9536	4	2009	0	0	0.04	0
13515	9537	7	2002	0	0	0.04	0
13516	7101	4	2009	0.04	0	0	0
13517	3709	4	2006	0.04	0	0	0
13518	9538	1	2009	0.04	0	0	0
13519	9539	17	2007	0.04	0	0	0
13520	9540	7	2005	0	0	0.04	0
13521	9541	23	2014	0	0	0.04	0
13522	5647	19	2007	0.03	0.01	0	0
13523	9542	4	2008	0	0	0.04	0
13524	9543	1	2009	0	0	0.04	0
13525	7075	6	2014	0	0	0.04	0
13526	9544	30	1992	0	0	0.04	0
13527	6105	14	2006	0.03	0.01	0	0
13528	9545	7	2006	0.02	0.02	0	0.01
13529	9546	7	2003	0.02	0.02	0	0.01
13530	9547	18	2016	0.04	0	0	0
13531	9548	9	2003	0.03	0.01	0	0
13532	9549	6	2006	0	0	0.04	0
13533	9550	17	2006	0	0	0.04	0
13534	9551	1	2007	0.04	0	0	0
13535	2064	19	2004	0.03	0.01	0	0
13536	8593	4	2006	0.04	0	0	0
13537	8896	10	2011	0.04	0	0	0
13538	2111	15	2010	0	0.04	0	0.01
13539	9552	17	2010	0	0	0.04	0
13540	6602	19	2004	0.03	0.01	0	0
13541	3775	9	2005	0.03	0.01	0	0
13542	9553	14	2003	0.03	0.01	0	0
13543	8926	1	2010	0.04	0	0	0
13544	9554	6	2012	0	0	0.04	0
13545	9555	6	2013	0.02	0.02	0	0.01
13546	9556	8	1995	0	0	0.04	0
13547	7687	5	2011	0	0.04	0	0.01
13548	9557	9	2004	0.03	0.01	0	0
13549	9558	4	2010	0.04	0	0	0
13550	9559	1	2007	0.04	0	0	0
13551	9560	9	2002	0.03	0.01	0	0
13552	9561	15	2011	0.01	0.02	0	0.01
13553	7005	6	2011	0.03	0.01	0	0
13554	9562	13	1998	0	0	0.04	0
13555	9563	10	2015	0	0	0.04	0
13556	9564	5	2006	0.04	0	0	0
13557	9565	17	2012	0	0	0.04	0
13558	9566	4	2006	0	0	0.04	0
13559	9567	17	2011	0	0	0.04	0
13560	9568	17	2009	0	0	0.04	0
13561	9569	7	2006	0	0	0.04	0
13562	9570	17	2009	0	0	0.04	0
13563	3679	15	2016	0.01	0.03	0	0
13564	562	15	2007	0	0.04	0	0.01
13565	9571	4	2008	0	0	0.04	0
13566	9572	6	2012	0	0	0.04	0
13567	2038	15	2015	0	0.04	0	0
13568	9573	4	2008	0	0	0.04	0
13569	9574	7	2001	0	0	0.04	0
13570	5668	23	2012	0	0	0.04	0
13571	9575	13	1998	0.02	0.02	0	0
13572	8721	14	2004	0.03	0.01	0	0
13573	3585	9	2002	0.03	0.01	0	0
13574	9576	7	2004	0.02	0.02	0	0.01
13575	9577	1	2010	0.04	0	0	0
13576	9578	7	2005	0.02	0.02	0	0.01
13577	9579	7	2008	0	0	0.04	0
13578	9580	5	2009	0	0.04	0	0
13579	9581	14	2003	0.03	0.01	0	0
13580	9582	17	2008	0	0	0.04	0
13581	9583	7	2006	0	0	0.04	0
13582	9584	17	2010	0	0	0.04	0
13583	9585	10	2011	0	0.04	0	0
13584	9586	4	2009	0	0	0.04	0
13585	9587	17	2006	0.02	0	0.02	0
13586	8650	1	2011	0	0.04	0	0
13587	8143	14	2005	0.03	0.01	0	0
13588	9588	1	2009	0.02	0.02	0	0
13589	9589	6	2013	0	0	0.04	0
13590	7015	1	2006	0.04	0	0	0
13591	9590	1	2008	0.04	0	0	0
13592	9591	9	2001	0.03	0.01	0	0
13593	9592	1	2008	0.04	0	0	0
13594	9593	4	2011	0	0	0.04	0
13595	9594	4	2008	0.04	0	0	0
13596	568	15	2008	0.02	0.02	0	0.01
13597	9595	10	2016	0	0	0.04	0
13598	9596	4	2006	0	0	0.04	0
13599	9597	10	2014	0	0	0.04	0
13600	9598	4	2009	0.04	0	0	0
13601	9599	9	2002	0.03	0.01	0	0
13602	7045	14	2006	0.03	0.01	0	0
13603	9600	23	2016	0	0	0.04	0
13604	9601	13	2000	0.02	0.02	0	0
13605	9602	7	2001	0	0	0.04	0
13606	9603	4	2010	0	0.04	0	0
13607	9604	1	2007	0.04	0	0	0
13608	9605	6	2013	0	0	0.04	0
13609	9606	14	2004	0.03	0.01	0	0
13610	7260	5	2010	0.04	0	0	0
13611	9607	7	2009	0	0	0.04	0
13612	9608	7	2002	0	0	0.04	0
13613	9609	4	2009	0.04	0	0	0
13614	9610	13	2001	0.02	0.02	0	0
13615	9111	11	2016	0	0	0.04	0
13616	9611	17	2004	0	0	0.04	0
13617	679	15	2006	0.01	0.02	0	0.01
13618	9612	10	2011	0	0	0.04	0
13619	9613	14	2003	0.03	0.01	0	0
13620	9614	4	2007	0.03	0.01	0	0
13621	9045	6	2016	0	0	0.04	0
13622	9615	14	2002	0.03	0.01	0	0
13623	9616	15	2002	0.01	0.02	0	0.01
13624	9617	15	2004	0	0.03	0	0.01
13625	9618	23	2014	0	0	0.04	0
13626	9619	4	2011	0.04	0	0	0
13627	2814	19	2003	0.03	0.01	0	0
13628	9620	17	2007	0.04	0	0	0
13629	9621	4	2005	0	0	0.04	0
13630	9622	4	2007	0	0	0.04	0
13631	9623	15	2001	0	0.04	0	0.01
13632	6504	15	2011	0.01	0.02	0	0.01
13633	9624	1	2012	0	0.04	0	0
13634	9625	15	2009	0	0.03	0	0.01
13635	9626	1	2008	0.04	0	0	0
13636	7507	1	2010	0.04	0	0	0
13637	1635	17	2005	0	0.03	0	0.01
13638	6758	14	2006	0.03	0.01	0	0
13639	969	15	2008	0.01	0.02	0	0.01
13640	9627	17	2011	0	0	0.04	0
13641	9628	4	2006	0	0	0.04	0
13642	9629	4	2009	0.04	0	0	0
13643	9630	4	2011	0	0.04	0	0.01
13644	9631	1	2010	0	0.04	0	0.01
13645	7123	14	2005	0.03	0.01	0	0
13646	9632	17	2012	0	0	0.04	0
13647	9633	1	2007	0.03	0	0	0
13648	9634	11	2016	0	0.04	0	0.01
13649	5252	17	2006	0.04	0	0	0
13650	6249	6	2015	0	0	0.04	0
13651	6959	18	2016	0.02	0.02	0	0
13652	7654	19	2004	0.03	0.01	0	0
13653	9635	10	2013	0	0	0.04	0
13654	9636	10	2015	0.03	0	0	0
13655	9637	4	2007	0	0	0.04	0
13656	9638	17	2011	0	0	0.04	0
13657	7975	17	2006	0.04	0	0	0
13658	9639	17	2009	0	0	0.04	0
13659	9640	15	2006	0	0.03	0	0.01
13660	9641	4	2008	0.04	0	0	0
13661	9642	4	2008	0	0	0.04	0
13662	5956	17	2008	0.04	0	0	0
13663	3136	15	2011	0	0.03	0	0.01
13664	9643	1	2008	0.04	0	0	0
13665	9644	15	2009	0	0.03	0	0.01
13666	1471	15	0	0	0.03	0	0.01
13667	9193	17	2010	0	0	0.04	0
13668	9645	7	2000	0.02	0.02	0	0.01
13669	6879	6	2008	0	0.03	0	0.01
13670	9646	17	2005	0.04	0	0	0
13671	9647	7	2007	0	0	0.04	0
13672	2953	15	2012	0.04	0	0	0
13673	9648	13	0	0	0	0.04	0
13674	9649	8	1996	0	0	0.04	0
13675	2757	4	2008	0.03	0.01	0	0
13676	9650	1	0	0.01	0.03	0	0
13677	9651	11	2015	0.01	0	0.02	0
13678	9652	15	2005	0	0.04	0	0
13679	9653	4	2006	0.04	0	0	0
13680	9654	4	2008	0	0	0.04	0
13681	9655	17	2010	0	0	0.04	0
13682	5339	5	2011	0.01	0.03	0	0
13683	9656	15	2009	0	0.04	0	0.01
13684	9657	10	2012	0.04	0	0	0
13685	7690	7	2005	0.02	0.02	0	0.01
13686	9658	17	2011	0	0	0.04	0
13687	5201	15	2013	0	0.03	0	0.01
13688	9659	4	2010	0.04	0	0	0
13689	8371	17	2007	0.03	0	0	0
13690	7533	14	2004	0.03	0.01	0	0
13691	9660	7	2008	0	0	0.04	0
13692	9661	4	2010	0	0	0.04	0
13693	9662	15	2003	0.01	0.02	0	0.01
13694	9663	5	2012	0.04	0	0	0
13695	9664	7	2001	0.02	0.02	0	0.01
13696	9665	13	1998	0	0	0.04	0
13697	9666	4	2007	0	0	0.04	0
13698	5924	9	2004	0.03	0.01	0	0
13699	9667	17	2011	0	0	0.04	0
13700	9668	17	2006	0.03	0	0	0
13701	9669	4	2009	0	0	0.04	0
13702	5351	14	2005	0.03	0.01	0	0
13703	5392	11	2016	0.01	0.02	0	0.01
13704	9670	15	2007	0.01	0.03	0	0.01
13705	9671	13	1995	0.02	0.02	0	0
13706	6616	17	2012	0	0	0.04	0
13707	9672	5	2007	0.04	0	0	0
13708	9673	13	1998	0.02	0.02	0	0
13709	5217	12	2000	0.04	0	0	0
13710	9674	15	2011	0	0.03	0	0.01
13711	9675	12	1998	0.04	0	0	0
13712	9676	6	2010	0	0	0.04	0
13713	9677	4	2010	0	0	0.04	0
13714	9678	17	2007	0.03	0	0	0
13715	9240	17	2006	0.03	0.01	0	0.01
13716	9679	24	1996	0	0	0.04	0
13717	4995	24	1994	0	0	0.04	0
13718	9680	23	2012	0	0	0.04	0
13719	9681	7	2005	0.02	0.02	0	0.01
13720	3936	4	2009	0.04	0	0	0
13721	9682	6	2011	0	0.03	0	0.01
13722	9683	17	2011	0	0	0.04	0
13723	9684	8	1995	0	0	0.04	0
13724	9685	14	2005	0.03	0.01	0	0
13725	9686	15	2011	0	0.03	0	0.01
13726	9687	17	2012	0	0	0.04	0
13727	3107	19	2002	0.03	0.01	0	0
13728	8711	10	2011	0	0	0.04	0
13729	9688	1	2010	0.04	0	0	0
13730	9689	5	2011	0	0	0.04	0
13731	9690	4	2012	0	0.04	0	0
13732	9691	5	2012	0.04	0	0	0
13733	24	15	2003	0	0.03	0	0.01
13734	9692	19	0	0.03	0.01	0	0
13735	9693	17	2009	0	0	0.04	0
13736	9694	8	1995	0	0	0.04	0
13737	9695	1	2010	0.03	0	0	0
13738	9696	1	2010	0.04	0	0	0
13739	9697	12	1999	0	0	0.04	0
13740	9698	12	1999	0.03	0.01	0	0
13741	9699	12	1999	0.03	0.01	0	0
13742	9700	12	1999	0.03	0.01	0	0
13743	9701	12	2000	0.03	0.01	0	0
13744	9702	9	2003	0.03	0.01	0	0
13745	9703	12	1998	0.03	0.01	0	0
13746	9704	7	2003	0	0	0.04	0
13747	9705	17	2012	0	0	0.04	0
13748	9706	19	2002	0.03	0.01	0	0
13749	9707	17	2011	0	0	0.04	0
13750	9708	4	2007	0.01	0.02	0	0
13751	9709	14	2005	0.03	0.01	0	0
13752	1376	15	2012	0	0.03	0	0.01
13753	8316	17	2012	0	0	0.04	0
13754	5664	5	2007	0.03	0	0.01	0
13755	9710	4	2005	0.04	0	0	0
13756	9711	13	1998	0.02	0.02	0	0
13757	7363	4	2010	0.04	0	0	0
13758	9712	6	2012	0.04	0	0	0
13759	9713	17	2009	0	0	0.04	0
13760	9714	11	2014	0	0.03	0	0.01
13761	9715	17	2013	0	0	0.04	0
13762	9716	6	2007	0	0	0.04	0
13763	9717	4	2009	0.04	0	0	0
13764	4400	18	2016	0.03	0.01	0	0
13765	9718	17	2011	0	0	0.04	0
13766	9719	7	2008	0	0	0.04	0
13767	9720	7	2002	0.02	0.02	0	0.01
13768	9721	4	2008	0	0	0.04	0
13769	9722	4	2009	0	0	0.04	0
13770	9723	7	2006	0	0	0.04	0
13771	2167	18	2014	0	0.04	0	0
13772	9724	10	2014	0	0	0.04	0
13773	9725	15	2007	0	0.03	0	0.01
13774	9726	9	2002	0.03	0.01	0	0
13775	9727	4	2009	0.04	0	0	0
13776	9728	6	2012	0	0	0.04	0
13777	9729	7	2008	0.02	0.02	0	0.01
13778	9730	4	2010	0.04	0	0	0
13779	9731	7	2006	0	0	0.04	0
13780	9101	11	2014	0.03	0	0	0.01
13781	9732	7	2003	0.02	0.02	0	0.01
13782	9733	17	2009	0	0	0.04	0
13783	9734	4	2006	0	0	0.04	0
13784	4434	9	2003	0.03	0.01	0	0
13785	9735	15	2005	0	0.03	0	0.01
13786	9736	15	2010	0.03	0	0	0
13787	9663	6	2012	0.04	0	0	0
13788	9737	7	2007	0	0	0.04	0
13789	9738	4	2007	0	0.04	0	0
13790	4258	6	2016	0	0	0.04	0
13791	9739	6	2013	0	0	0.04	0
13792	5147	15	2010	0	0.03	0	0.01
13793	9740	17	2011	0	0	0.04	0
13794	4360	6	2007	0.03	0	0	0
13795	9741	6	2009	0	0.03	0	0.01
13796	6440	14	2006	0.03	0.01	0	0
13797	9742	9	2004	0	0	0.04	0
13798	7168	17	2009	0.04	0	0	0
13799	9743	17	2009	0.03	0	0	0
13800	9744	7	2009	0	0	0.04	0
13801	9745	4	2009	0.04	0	0	0
13802	9746	4	2007	0	0	0.04	0
13803	9747	13	1995	0	0	0.04	0
13804	9748	14	2004	0.03	0.01	0	0
13805	9749	17	2011	0	0	0.04	0
13806	9750	4	2010	0	0	0.04	0
13807	1837	15	2013	0	0.03	0	0.01
13808	9751	1	2010	0	0	0.04	0
13809	1437	6	2011	0	0	0.04	0
13810	9752	5	2011	0.02	0	0.02	0
13811	9753	1	2010	0.04	0	0	0
13812	9754	4	2007	0.03	0	0	0
13813	9755	17	2009	0	0	0.04	0
13814	9756	4	2008	0	0	0.04	0
13815	9757	17	2008	0	0	0.04	0
13816	9758	7	2003	0.02	0.01	0	0
13817	9759	7	2004	0.02	0.01	0	0
13818	9760	4	2008	0	0	0.04	0
13819	9761	5	2006	0.04	0	0	0
13820	996	9	2003	0.03	0.01	0	0
13821	9762	10	2012	0	0	0.04	0
13822	7530	5	2009	0	0.03	0	0
13823	9763	4	2009	0.04	0	0	0
13824	9764	5	2009	0.02	0.02	0	0
13825	9765	13	1997	0.02	0.01	0	0
13826	5143	15	2014	0.01	0.03	0	0
13827	9766	4	2007	0	0	0.04	0
13828	9767	13	1997	0.02	0.01	0	0
13829	9768	9	2002	0.03	0.01	0	0
13830	9769	1	2008	0.04	0	0	0
13831	6544	6	2015	0	0	0.04	0
13832	9770	15	2010	0	0.03	0	0.01
13833	8940	6	2015	0	0	0.04	0
13834	9771	15	2005	0.01	0.03	0	0.01
13835	9772	6	2009	0	0.03	0	0.01
13836	9773	14	2006	0.03	0.01	0	0
13837	9774	15	2015	0	0.04	0	0
13838	9775	24	1995	0	0	0.04	0
13839	9776	23	2015	0	0	0.04	0
13840	7103	15	2011	0.02	0.01	0	0
13841	9777	4	2005	0	0	0.04	0
13842	9778	17	2010	0	0	0.04	0
13843	9779	19	2005	0.03	0.01	0	0
13844	7142	7	2010	0.02	0.01	0	0
13845	9780	7	2008	0.02	0.01	0	0
13846	9781	10	2016	0	0	0.04	0
13847	9782	13	1999	0.02	0.01	0	0
13848	9783	7	2004	0.02	0.01	0	0
13849	9784	7	2006	0.01	0	0.03	0
13850	1367	15	2006	0.01	0.02	0	0.01
13851	5961	15	2009	0.01	0.02	0	0.01
13852	2643	4	2006	0.03	0	0	0
13853	9785	15	2007	0.01	0.02	0	0.01
13854	9786	9	2002	0	0	0.04	0
13855	9787	11	2015	0	0	0.04	0
13856	9788	13	2001	0.02	0.01	0	0
13857	9789	15	2006	0.01	0.03	0	0.01
13858	9790	4	2009	0.03	0	0	0
13859	6712	18	2015	0.03	0.01	0	0
13860	9791	13	1998	0.02	0.01	0	0
13861	9792	17	2012	0	0	0.04	0
13862	9793	9	2001	0.03	0.01	0	0
13863	9794	4	2009	0	0	0.04	0
13864	9795	17	2010	0	0	0.04	0
13865	9796	23	2015	0	0	0.04	0
13866	1139	14	2002	0.03	0.01	0	0
13867	9797	13	1999	0.02	0.01	0	0
13868	9798	10	2015	0	0.04	0	0
13869	9514	23	2016	0	0	0.04	0
13870	9799	15	2006	0	0.03	0	0.01
13871	9800	7	0	0	0	0.04	0
13872	8722	18	2016	0.03	0	0	0
13873	5949	4	2009	0	0.04	0	0
13874	9801	22	2001	0	0	0.04	0
13875	1894	15	2007	0	0.03	0	0.01
13876	9802	19	2006	0.03	0.01	0	0
13877	9803	4	2007	0.04	0	0	0
13878	9804	1	2010	0.04	0	0	0
13879	9805	7	2005	0.02	0.01	0	0
13880	8509	5	2015	0	0.04	0	0
13881	9806	1	2009	0.04	0	0	0
13882	9518	11	2016	0	0.03	0	0.01
13883	9807	7	2008	0	0	0.04	0
13884	9808	6	2009	0	0.02	0	0.01
13885	117	15	2003	0.01	0.02	0	0.01
13886	6974	11	2016	0.01	0	0.02	0
13887	9809	23	2016	0	0	0.04	0
13888	9810	10	2015	0	0	0.04	0
13889	4524	14	2003	0.03	0.01	0	0
13890	9811	1	2009	0.03	0	0	0
13891	9812	4	2011	0	0.03	0	0
13892	9813	13	1995	0	0	0.04	0
13893	9814	15	2004	0	0.03	0	0.01
13894	9815	17	2005	0.02	0.01	0	0.01
13895	9816	17	2006	0	0	0.04	0
13896	9817	17	2007	0.04	0	0	0
13897	9818	13	2001	0.02	0.01	0	0
13898	9819	1	2008	0.04	0	0	0
13899	9820	17	2006	0	0	0.04	0
13900	9821	13	1999	0.02	0.01	0	0
13901	9822	13	1997	0.02	0.01	0	0
13902	9823	4	2012	0	0	0.04	0
13903	9824	7	2002	0	0	0.04	0
13904	9825	4	2010	0.02	0.02	0	0
13905	402	15	2009	0	0.03	0	0.01
13906	1622	15	2004	0	0.03	0	0.01
13907	9826	13	1999	0.02	0.01	0	0
13908	9827	13	1996	0.02	0.01	0	0
13909	9828	4	2010	0.04	0	0	0
13910	9829	13	1996	0.02	0.01	0	0
13911	1709	15	2015	0	0.04	0	0
13912	9830	15	2009	0	0.03	0	0.01
13913	9831	13	1997	0.02	0.01	0	0
13914	9832	9	2004	0.03	0.01	0	0
13915	9833	27	1996	0	0	0.04	0
13916	9834	20	2012	0.02	0.01	0	0
13917	9835	15	2015	0	0.04	0	0
13918	9836	9	2002	0.03	0.01	0	0
13919	6978	10	2015	0.03	0	0	0
13920	9837	13	1999	0.02	0.01	0	0
13921	9838	17	2012	0	0	0.04	0
13922	9839	9	2005	0.03	0.01	0	0
13923	9840	17	2012	0	0	0.04	0
13924	6984	18	2015	0	0.04	0	0
13925	9841	7	2004	0.02	0.01	0	0
13926	9842	17	2006	0	0	0.04	0
13927	9843	9	2002	0.03	0.01	0	0
13928	9844	17	2009	0	0	0.04	0
13929	9431	6	2014	0	0	0.04	0
13930	5192	19	2006	0	0	0.04	0
13931	9845	15	2015	0	0.04	0	0
13932	9267	10	2015	0	0	0.04	0
13933	9846	17	2011	0	0	0.04	0
13934	9847	4	2007	0.03	0	0	0
13935	4683	19	2002	0.03	0.01	0	0
13936	9848	4	2006	0.03	0	0	0
13937	9849	23	2015	0	0	0.04	0
13938	9850	7	2002	0	0	0.04	0
13939	9851	7	2006	0	0	0.04	0
13940	7773	5	2009	0.03	0	0	0
13941	9852	6	2008	0	0	0.04	0
13942	9853	4	2007	0.03	0	0	0
13943	9854	4	2008	0.03	0	0	0
13944	9855	4	2005	0.03	0	0	0
13945	8853	5	2013	0.03	0	0	0
13946	9856	15	2011	0.02	0.01	0	0
13947	9857	15	2003	0	0.03	0	0.01
13948	9858	4	2006	0	0	0.04	0
13949	9859	9	2005	0.03	0.01	0	0
13950	9860	17	2009	0.03	0	0	0
13951	381	18	2016	0.03	0	0	0
13952	9861	4	2008	0.03	0	0	0
13953	5997	23	2014	0	0	0.04	0
13954	6289	18	2014	0.01	0.03	0	0
13955	8509	10	2015	0	0.03	0	0
13956	3357	6	2014	0.03	0.01	0	0.01
13957	9862	7	2007	0.02	0.01	0	0
13958	9863	4	2008	0.03	0	0	0
13959	9864	22	2008	0	0	0.04	0
13960	9865	7	2004	0.02	0.01	0	0
13961	9866	9	2002	0.03	0.01	0	0
13962	9867	17	2010	0	0	0.04	0
13963	9868	5	0	0	0.03	0	0
13964	9869	4	2010	0	0	0.04	0
13965	9870	4	2007	0.03	0	0	0
13966	3479	9	2002	0.03	0.01	0	0
13967	9871	5	2010	0	0	0.04	0
13968	9118	23	2014	0	0	0.04	0
13969	9872	4	2009	0.03	0	0	0
13970	9873	9	2003	0.03	0.01	0	0
13971	8340	23	2015	0	0.03	0	0.01
13972	9874	24	1994	0	0	0.04	0
13973	9875	7	2006	0	0	0.04	0
13974	9876	7	2005	0.02	0.01	0	0
13975	9877	17	2012	0	0	0.04	0
13976	9878	13	1999	0.02	0.01	0	0
13977	9879	17	2013	0	0	0.04	0
13978	9880	23	2014	0	0	0.04	0
13979	9881	4	2007	0	0	0.04	0
13980	9882	9	2005	0.03	0.01	0	0
13981	9883	15	2011	0	0.03	0	0.01
13982	9884	10	2016	0	0	0.04	0
13983	9885	7	2008	0	0	0.04	0
13984	9886	15	2011	0	0.03	0	0
13985	7635	19	2004	0.03	0.01	0	0
13986	9041	6	2015	0.03	0	0	0.01
13987	9887	5	2009	0	0	0.04	0
13988	9888	6	2009	0	0	0.04	0
13989	9889	6	2012	0	0	0.04	0
13990	9890	7	2006	0.02	0.01	0	0
13991	9891	15	2013	0	0.03	0	0
13992	9892	17	2009	0	0	0.04	0
13993	8959	13	1998	0.02	0.01	0	0
13994	2469	6	2015	0	0.03	0	0.01
13995	8818	18	2016	0.01	0.02	0	0
13996	9893	7	2009	0.02	0.01	0	0
13997	9894	17	2008	0.03	0	0	0
13998	9895	7	2006	0	0	0.04	0
13999	9896	7	2005	0.02	0.01	0	0
14000	9897	4	2008	0	0	0.04	0
14001	9898	14	2002	0.03	0.01	0	0
14002	9899	15	2003	0.01	0.02	0	0
14003	9900	22	2000	0	0	0.04	0
14004	5450	14	2005	0.03	0.01	0	0
14005	8716	1	2009	0.02	0.01	0	0
14006	9901	10	2016	0	0	0.04	0
14007	9902	6	2011	0.02	0.01	0	0.01
14008	9903	17	2007	0.03	0	0	0
14009	9904	14	2005	0.03	0.01	0	0
14010	9905	6	2007	0	0	0.04	0
14011	9906	9	2002	0.03	0.01	0	0
14012	9907	15	2008	0	0.03	0	0.01
14013	9908	4	2007	0	0	0.04	0
14014	9909	17	2011	0	0	0.04	0
14015	9910	4	2010	0	0	0.04	0
14016	9911	17	2010	0	0	0.04	0
14017	9912	4	2011	0.03	0	0	0
14018	9913	7	2009	0	0	0.04	0
14019	9914	15	2007	0	0.03	0	0.01
14020	9394	14	2003	0.03	0.01	0	0
14021	9915	7	2006	0	0	0.04	0
14022	9916	15	2008	0	0.03	0	0.01
14023	8050	1	2009	0	0	0.04	0
14024	9917	7	2004	0.02	0.01	0	0
14025	9918	23	2015	0	0	0.04	0
14026	9919	7	2006	0	0	0.04	0
14027	9920	7	2005	0.02	0.01	0	0
14028	9921	17	2012	0	0	0.04	0
14029	9922	15	2009	0	0.03	0	0.01
14030	9923	13	1996	0.02	0.01	0	0
14031	9924	4	2010	0.03	0	0	0
14032	9925	9	2003	0.03	0.01	0	0
14033	9926	14	2003	0.03	0.01	0	0
14034	9927	4	2006	0.03	0	0	0
14035	9928	21	1994	0	0	0.04	0
14036	9929	14	2004	0.03	0.01	0	0
14037	9930	15	1998	0	0.03	0	0.01
14038	9931	7	2007	0	0	0.04	0
14039	9932	4	2004	0	0	0.04	0
14040	1874	15	2007	0	0.03	0	0.01
14041	9933	5	2010	0	0	0.04	0
14042	7186	10	2013	0.01	0.02	0	0
14043	5899	4	2008	0.03	0	0	0
14044	9934	9	2001	0.03	0.01	0	0
14045	8756	10	2015	0	0.03	0	0
14046	9935	17	2009	0	0	0.04	0
14047	9936	1	0	0.03	0	0	0
14048	9327	6	2010	0	0.03	0	0.01
14049	9937	13	1999	0.02	0.01	0	0
14050	9938	15	2007	0	0.03	0	0.01
14051	9939	4	2009	0.03	0	0	0
14052	3294	15	2010	0	0.03	0	0.01
14053	8553	20	2014	0.01	0.02	0	0
14054	9940	10	2015	0	0	0.04	0
14055	9941	15	2006	0	0.03	0	0.01
14056	9942	17	0	0	0	0.04	0
14057	9943	15	0	0	0.03	0	0
14058	9944	17	2006	0	0	0.04	0
14059	9945	1	2009	0.03	0	0	0
14060	9946	4	2009	0	0	0.04	0
14061	9947	4	2010	0.03	0	0	0
14062	9948	4	2008	0.03	0	0	0
14063	9949	4	2010	0	0	0.04	0
14064	9950	15	2010	0	0.03	0	0.01
14065	9951	17	2010	0	0	0.04	0
14066	9952	4	2011	0	0.03	0	0
14067	6858	9	2006	0.03	0.01	0	0
14068	9953	9	2003	0.03	0.01	0	0
14069	9954	4	2008	0	0.03	0	0
14070	9955	4	2009	0.03	0	0	0
14071	9956	4	2008	0.04	0	0	0
14072	9957	15	1998	0.01	0.02	0	0.01
14073	9958	4	2005	0.03	0	0	0
14074	9959	23	2016	0.02	0.01	0	0.01
14075	7973	15	2005	0	0.03	0	0
14076	9960	4	2007	0.03	0	0	0
14077	9961	15	2011	0	0.03	0	0.01
14078	9962	15	2008	0	0.03	0	0.01
14079	9963	7	2007	0.02	0.01	0	0
14080	9964	14	2003	0.03	0.01	0	0
14081	1775	23	2015	0.03	0	0	0.01
14082	9965	4	2004	0.03	0	0	0
14083	2935	15	2006	0	0.03	0	0.01
14084	9966	11	2015	0	0.03	0	0.01
14085	5840	15	2011	0	0.03	0	0.01
14086	9967	7	2006	0	0	0.04	0
14087	9968	14	2006	0.03	0.01	0	0
14088	9969	4	0	0	0	0.04	0
14089	9970	7	2003	0.02	0.01	0	0
14090	3189	15	2003	0	0.03	0	0.01
14091	5318	6	2010	0.03	0	0	0
14092	9971	17	2012	0	0	0.04	0
14093	9972	11	2016	0.01	0.02	0	0.01
14094	9973	21	1994	0	0	0.04	0
14095	9974	4	2011	0	0	0.04	0
14096	9975	15	2014	0	0.03	0	0
14097	9256	17	2012	0	0	0.04	0
14098	9976	4	2009	0	0	0.04	0
14099	9977	17	0	0.03	0	0	0
14100	8142	10	2011	0	0	0.03	0
14101	9978	7	2006	0.02	0.01	0	0
14102	9979	4	2013	0	0.03	0	0
14103	9980	1	2008	0	0	0.03	0
14104	6359	20	2013	0.02	0.01	0	0
14105	9427	6	2013	0	0.03	0	0
14106	9981	9	2001	0.03	0.01	0	0
14107	9982	6	2013	0	0	0.03	0
14108	9983	1	2010	0.03	0	0	0
14109	9984	10	2015	0	0	0.03	0
14110	9985	6	2010	0	0	0.03	0
14111	9986	15	2011	0	0.03	0	0.01
14112	9987	4	2008	0	0.03	0	0
14113	8842	6	2012	0	0.03	0	0.01
14114	9988	14	2005	0.03	0.01	0	0
14115	9437	6	2013	0.02	0	0.01	0
14116	9989	6	2012	0	0	0.03	0
14117	8540	14	2002	0.03	0.01	0	0
14118	9990	4	2009	0	0	0.03	0
14119	4201	17	2009	0	0	0.03	0
14120	9991	7	2004	0.02	0.01	0	0
14121	9992	24	1998	0	0	0.03	0
14122	9993	17	2006	0.03	0	0	0
14123	9994	9	2005	0.02	0.01	0	0
14124	9995	15	2010	0	0.03	0	0.01
14125	9996	10	2014	0	0	0.03	0
14126	9997	15	2001	0	0.03	0	0.01
14127	9998	17	2012	0	0	0.03	0
14128	9999	4	2008	0	0	0.03	0
14129	10000	9	2002	0	0	0.03	0
14130	10001	9	2003	0.02	0.01	0	0
14131	10002	4	2007	0	0.03	0	0
14132	9963	17	2007	0.03	0	0	0
14133	10003	15	2008	0	0.03	0	0.01
14134	7950	14	2006	0.03	0.01	0	0
14135	10004	7	2006	0	0	0.03	0
14136	10005	1	2010	0.03	0	0	0
14137	10006	9	2005	0.02	0.01	0	0
14138	3640	9	2002	0.02	0.01	0	0
14139	10007	11	2016	0.03	0	0	0.01
14140	6060	7	2006	0.02	0.01	0	0
14141	10008	4	2008	0	0.03	0	0
14142	7413	9	2006	0	0	0.03	0
14143	10009	11	2014	0	0.03	0	0
14144	10010	6	2012	0	0	0.03	0
14145	2699	5	2006	0.03	0	0	0
14146	10011	23	2015	0	0	0.03	0
14147	4024	15	2006	0	0.03	0	0.01
14148	10012	6	2007	0	0	0.03	0
14149	10013	7	2002	0.02	0.01	0	0
14150	3581	19	2005	0.03	0.01	0	0
14151	7855	10	2015	0.03	0	0	0
14152	10014	1	2007	0	0	0.03	0
14153	10015	13	1998	0.02	0.01	0	0
14154	9846	6	2011	0	0	0.03	0
14155	10016	10	2012	0	0	0.03	0
14156	6708	9	2003	0.02	0.01	0	0
14157	10017	10	2013	0	0.03	0	0
14158	10018	4	2006	0	0	0.03	0
14159	10019	7	2009	0	0	0.03	0
14160	10020	15	2006	0	0.03	0	0.01
14161	10021	9	0	0.02	0.01	0	0
14162	10022	7	2006	0	0	0.03	0
14163	10023	15	2001	0	0.03	0	0.01
14164	10024	7	2002	0	0	0.03	0
14165	9581	19	2003	0.03	0.01	0	0
14166	10025	17	2008	0.03	0	0	0
14167	10026	17	2006	0.03	0	0	0
14168	10027	4	2008	0.03	0	0	0
14169	10028	10	2012	0.03	0	0	0
14170	6175	9	2001	0.02	0.01	0	0
14171	1044	19	2003	0.03	0.01	0	0
14172	10029	23	2015	0	0	0.03	0
14173	10030	26	2001	0	0	0.03	0
14174	10031	4	2011	0	0	0.03	0
14175	9738	1	2007	0	0.03	0	0
14176	10032	23	2015	0	0	0.03	0
14177	10033	7	2003	0.02	0.01	0	0
14178	10034	17	2006	0.03	0	0	0
14179	9514	6	2016	0	0	0.03	0
14180	10035	14	2005	0.03	0.01	0	0
14181	10036	7	2007	0	0	0.03	0
14182	10037	4	2011	0.03	0	0	0
14183	10038	1	2007	0	0	0.03	0
14184	7928	6	2014	0.02	0.01	0	0.01
14185	10039	7	2007	0	0	0.03	0
14186	10040	15	2011	0.01	0.02	0	0.01
14187	8318	18	2016	0.02	0.01	0	0
14188	10041	7	2004	0.02	0.01	0	0
14189	10042	7	2004	0.02	0.01	0	0
14190	10043	4	2008	0	0	0.03	0
14191	10044	13	1996	0.02	0.01	0	0
14192	10045	10	2013	0	0	0.03	0
14193	10046	4	2005	0.01	0	0.02	0
14194	10047	19	2005	0.03	0.01	0	0
14195	10048	6	2011	0	0	0.03	0
14196	5354	9	2005	0.02	0.01	0	0
14197	8902	5	2015	0.02	0.01	0	0
14198	10049	17	2011	0	0	0.03	0
14199	10050	9	2001	0	0	0.03	0
14200	10051	17	2009	0	0	0.03	0
14201	10052	9	2002	0.02	0.01	0	0
14202	10053	23	2016	0	0	0.03	0
14203	10054	17	2013	0	0	0.03	0
14204	10055	17	2006	0	0	0.03	0
14205	1852	15	2009	0	0.03	0	0.01
14206	5050	19	2003	0.03	0.01	0	0
14207	10056	4	2008	0.03	0	0	0
14208	10057	10	2014	0	0	0.03	0
14209	10058	4	2008	0	0	0.03	0
14210	10059	17	2007	0	0	0.03	0
14211	10060	13	2001	0.02	0.01	0	0
14212	10061	15	2009	0	0.03	0	0.01
14213	10062	6	2012	0	0	0.03	0
14214	10063	7	2007	0	0	0.03	0
14215	4006	15	2009	0	0.03	0	0.01
14216	7713	1	2013	0	0.03	0	0
14217	10064	13	1996	0.02	0.01	0	0
14218	10065	7	2007	0	0	0.03	0
14219	10066	8	1994	0	0	0.03	0
14220	1811	15	2009	0	0.03	0	0.01
14221	10067	5	2011	0	0	0.03	0
14222	10068	4	2008	0.03	0	0	0
14223	10069	13	1998	0.02	0.01	0	0
14224	9866	19	2003	0.03	0.01	0	0
14225	10070	9	2005	0.02	0.01	0	0
14226	10071	10	2013	0	0	0.03	0
14227	10072	13	1995	0	0	0.03	0
14228	10073	11	2015	0	0	0.03	0
14229	10074	10	2011	0	0.03	0	0
14230	10075	17	2009	0	0	0.03	0
14231	10076	8	1994	0	0	0.03	0
14232	10077	7	2002	0.02	0.01	0	0
14233	10078	4	2008	0.03	0	0	0
14234	10079	11	2016	0.03	0	0	0.01
14235	10080	4	2009	0	0	0.03	0
14236	10081	15	2006	0	0.03	0	0.01
14237	10082	1	2007	0.03	0	0	0
14238	5722	5	2008	0.02	0.01	0	0
14239	2225	15	2010	0	0.03	0	0
14240	10083	4	2010	0	0	0.03	0
14241	10084	17	2006	0	0	0.03	0
14242	9757	6	2011	0	0	0.03	0
14243	10085	1	2010	0.03	0	0	0
14244	3300	15	2014	0	0.03	0	0
14245	10086	6	2015	0	0.03	0	0
14246	10087	13	1996	0.02	0.01	0	0
14247	8651	17	2007	0.03	0	0	0
14248	10088	14	2003	0	0	0.03	0
14249	10089	6	2015	0	0	0.03	0
14250	10090	15	2012	0	0.03	0	0
14251	10091	9	2002	0.02	0.01	0	0
14252	10092	9	2006	0.02	0.01	0	0
14253	10093	1	2008	0.03	0	0	0
14254	10094	15	2009	0	0.03	0	0.01
14255	10095	1	2011	0.03	0	0	0
14256	10096	5	2008	0.03	0	0	0
14257	10097	9	2002	0.02	0.01	0	0
14258	10098	4	2006	0.03	0	0	0
14259	10099	10	2013	0	0	0.03	0
14260	10100	10	2014	0	0	0.03	0
14261	10101	4	2007	0	0	0.03	0
14262	6405	15	2011	0	0.03	0	0.01
14263	1308	9	2005	0.02	0.01	0	0
14264	10102	17	2005	0.03	0	0	0
14265	10103	15	2007	0	0.03	0	0.01
14266	10104	15	2006	0	0.03	0	0.01
14267	10105	4	2010	0.02	0.01	0	0
14268	10106	15	2007	0.01	0.02	0	0.01
14269	10107	20	2015	0	0	0.03	0
14270	10108	4	2007	0	0	0.03	0
14271	9250	7	2009	0	0	0.03	0
14272	10109	4	2009	0.03	0.01	0	0
14273	10110	4	2010	0.03	0	0	0
14274	10111	10	0	0	0	0.03	0
14275	10112	15	2014	0	0.03	0	0
14276	9880	6	2014	0	0	0.03	0
14277	10113	6	2012	0	0	0.03	0
14278	10114	4	2010	0.02	0.01	0	0
14279	10115	19	2002	0.03	0.01	0	0
14280	10116	10	2013	0	0	0.03	0
14281	10117	4	2007	0	0	0.03	0
14282	10118	15	2009	0	0.03	0	0.01
14283	10119	15	2011	0.03	0	0	0
14284	2002	15	2012	0	0.03	0	0.01
14285	10120	17	2004	0.03	0	0	0
14286	10121	19	2003	0.03	0.01	0	0
14287	8428	23	2013	0	0	0.03	0
14288	10122	7	2008	0	0	0.03	0
14289	10123	7	2006	0.02	0.01	0	0
14290	10124	4	2007	0.03	0	0	0
14291	10125	4	2007	0.03	0	0	0
14292	10126	10	2015	0	0	0.03	0
14293	10127	13	2000	0.02	0.01	0	0
14294	10128	4	2010	0.03	0	0	0
14295	10129	4	2008	0	0	0.03	0
14296	10130	4	2006	0	0	0.03	0
14297	10131	4	0	0	0	0.03	0
14298	10132	6	2012	0	0	0.03	0
14299	10133	9	2005	0.02	0.01	0	0
14300	10134	15	2009	0.01	0.02	0	0.01
14301	10135	4	2008	0.03	0	0	0
14302	10136	10	2016	0.02	0.01	0.01	0
14303	10137	14	2004	0.02	0.01	0	0
14304	8346	17	2006	0.03	0	0	0
14305	10138	4	2008	0	0	0.03	0
14306	10139	17	2007	0	0	0.03	0
14307	10140	10	2016	0.03	0	0	0
14308	10141	9	2001	0.02	0.01	0	0
14309	10142	15	2011	0	0.02	0	0.01
14310	10143	4	2012	0	0.03	0	0
14311	10144	4	2010	0	0	0.03	0
14312	10145	4	2012	0.03	0	0	0
14313	10146	5	0	0.03	0	0	0
14314	10147	23	2016	0	0	0.03	0
14315	10148	7	2008	0	0	0.03	0
14316	10149	5	2009	0.03	0	0	0
14317	10150	10	2013	0	0	0.03	0
14318	10151	24	1996	0	0	0.03	0
14319	10152	4	2007	0.03	0	0	0
14320	8509	1	2015	0	0.03	0	0
14321	10153	24	1998	0	0	0.03	0
14322	8739	4	2007	0.03	0	0	0
14323	10154	4	2008	0.03	0	0	0
14324	10155	14	2005	0.02	0.01	0	0
14325	10156	7	2008	0	0	0.03	0
14326	10157	10	2012	0	0	0.03	0
14327	10158	9	2005	0.02	0.01	0	0
14328	10159	15	2002	0	0.03	0	0.01
14329	10160	15	2010	0	0.03	0	0
14330	9201	5	2011	0	0.03	0	0
14331	10161	15	2013	0	0.03	0	0
14332	10162	7	2008	0	0	0.03	0
14333	10163	4	2007	0.03	0	0	0
14334	10132	17	2012	0	0	0.03	0
14335	10164	17	2010	0	0	0.03	0
14336	10165	15	1985	0	0.03	0	0.01
14337	8165	6	2015	0	0	0.03	0
14338	10166	24	1995	0	0	0.03	0
14339	10167	4	2010	0.01	0	0.02	0
14340	10168	4	2008	0	0	0.03	0
14341	10169	23	2013	0	0	0.03	0
14342	10170	4	2007	0.01	0	0.02	0
14343	6931	4	2009	0.03	0	0	0
14344	10171	4	2010	0	0	0.03	0
14345	7497	6	2015	0	0	0.03	0
14346	10172	6	2009	0	0.02	0	0.01
14347	10173	7	2007	0	0	0.03	0
14348	9149	6	2008	0	0	0.03	0
14349	10174	23	2013	0	0	0.03	0
14350	10175	6	2010	0	0.02	0	0.01
14351	10176	23	2015	0	0	0.03	0
14352	10177	7	2006	0.02	0.01	0	0
14353	10178	4	2013	0	0.03	0	0
14354	10179	4	2008	0.01	0.02	0	0
14355	10180	9	2005	0.02	0.01	0	0
14356	10181	13	1996	0.02	0.01	0	0
14357	10182	8	1996	0	0	0.03	0
14358	9658	5	2010	0	0	0.03	0
14359	10183	23	2015	0	0.02	0.01	0
14360	10184	10	2015	0	0	0.03	0
14361	5879	19	2003	0.02	0.01	0	0
14362	10185	17	2006	0.03	0	0	0
14363	10186	17	2006	0.03	0	0	0
14364	10187	5	2009	0	0	0.03	0
14365	7032	19	2002	0.02	0.01	0	0
14366	10188	24	1998	0	0	0.03	0
14367	10189	15	2003	0	0.03	0	0.01
14368	10190	17	2013	0	0	0.03	0
14369	8613	24	1998	0	0	0.03	0
14370	7905	1	2009	0.01	0.02	0	0
14371	1772	9	2003	0.02	0.01	0	0
14372	10191	15	2011	0	0.02	0	0.01
14373	9093	9	2003	0.02	0.01	0	0
14374	10192	17	2013	0	0	0.03	0
14375	10073	6	2015	0	0	0.03	0
14376	10193	6	2014	0	0	0.03	0
14377	10194	1	2007	0	0	0.03	0
14378	10195	17	0	0	0	0.03	0
14379	10196	4	2008	0	0	0.03	0
14380	10197	10	2015	0	0	0.03	0
14381	10198	4	2008	0	0.03	0	0
14382	10199	15	2003	0	0.03	0	0.01
14383	10200	23	2015	0	0	0.03	0
14384	10201	15	2016	0	0.03	0	0
14385	10202	1	2010	0.03	0	0	0
14386	10203	17	2010	0	0	0.03	0
14387	8346	14	2006	0.02	0.01	0	0
14388	10204	17	2010	0	0	0.03	0
14389	4365	15	2003	0	0.03	0	0.01
14390	10205	7	2006	0	0	0.03	0
14391	10206	11	2017	0	0	0.03	0
14392	10207	4	2011	0	0.03	0	0
14393	10208	23	2014	0	0	0.03	0
14394	6043	19	2002	0.02	0.01	0	0
14395	10209	23	2015	0	0	0.03	0
14396	1279	15	2007	0.01	0.01	0	0
14397	10210	5	2008	0	0	0.03	0
14398	10211	17	2010	0.03	0	0	0
14399	10212	7	2002	0.02	0.01	0	0
14400	9231	6	2014	0	0	0.03	0
14401	10213	1	2010	0.03	0	0	0
14402	7601	7	2010	0	0	0.03	0
14403	10214	10	2012	0.03	0	0	0
14404	10215	6	2013	0	0	0.03	0
14405	10216	15	2011	0	0.02	0	0.01
14406	10217	24	1998	0	0	0.03	0
14407	10218	4	2009	0.03	0	0	0
14408	5603	15	2010	0	0.03	0	0.01
14409	10219	15	2005	0	0.03	0	0
14410	10220	7	2009	0	0	0.03	0
14411	5934	18	2015	0	0.03	0	0
14412	409	15	2012	0	0.02	0	0
14413	10221	17	2011	0	0	0.03	0
14414	2047	15	2009	0	0.03	0	0.01
14415	10222	17	2009	0	0	0.03	0
14416	10223	15	2004	0	0.02	0	0.01
14417	10224	21	1994	0	0	0.03	0
14418	7517	17	2008	0.03	0	0	0
14419	10225	4	2008	0.02	0	0	0
14420	6190	14	2005	0.02	0.01	0	0
14421	10226	17	2006	0.03	0	0	0
14422	10227	15	2009	0	0.02	0	0.01
14423	10228	4	2008	0	0	0.03	0
14424	10229	4	2008	0	0	0.03	0
14425	10230	14	2004	0.02	0.01	0	0
14426	10231	17	2013	0	0	0.03	0
14427	10232	6	2009	0.02	0	0	0.01
14428	8866	11	2016	0	0	0.03	0
14429	10233	4	2008	0	0	0.03	0
14430	10234	27	1995	0	0	0.03	0
14431	10235	7	2001	0.02	0.01	0	0
14432	10236	13	1998	0.02	0.01	0	0
14433	10237	23	2015	0	0	0.03	0
14434	10238	4	2006	0.03	0	0	0
14435	10239	17	2010	0	0	0.03	0
14436	10240	17	2006	0	0	0.03	0
14437	10241	17	2011	0	0	0.03	0
14438	10242	23	2015	0	0	0.03	0
14439	10243	23	2015	0	0	0.03	0
14440	5177	15	2015	0	0.03	0	0
14441	10244	9	2006	0	0	0.03	0
14442	10245	17	2012	0	0	0.03	0
14443	10246	6	2010	0	0	0.03	0
14444	10247	13	1999	0	0	0.03	0
14445	10248	4	2011	0	0	0.03	0
14446	10249	7	2008	0	0	0.03	0
14447	10250	7	2007	0	0	0.03	0
14448	4567	15	2009	0.01	0.01	0	0
14449	10251	19	2003	0.02	0.01	0	0
14450	10252	4	2010	0	0	0.03	0
14451	10253	4	2011	0	0	0.03	0
14452	10254	17	2007	0.03	0	0	0
14453	10255	13	1997	0.02	0.01	0	0
14454	10256	1	2011	0	0.03	0	0
14455	10257	1	2008	0	0.03	0	0
14456	10258	10	2012	0	0	0.03	0
14457	10259	4	2008	0	0	0.03	0
14458	10260	7	2005	0.01	0.01	0	0
14459	10261	4	2007	0.03	0	0	0
14460	7425	14	2003	0.02	0.01	0	0
14461	10262	17	2006	0.03	0	0	0
14462	10263	23	2015	0	0	0.03	0
14463	10264	13	2001	0.02	0.01	0	0
14464	10265	23	2016	0	0	0.03	0
14465	10266	5	2010	0	0	0.03	0
14466	10267	15	2008	0	0.02	0	0.01
14467	10268	7	2004	0.01	0.01	0	0
14468	10269	10	2015	0.02	0	0.01	0
14469	10270	4	2010	0	0	0.03	0
14470	2889	15	2014	0	0.03	0	0
14471	10271	23	2014	0	0	0.03	0
14472	10272	17	2009	0	0	0.03	0
14473	6860	20	2014	0	0	0.03	0
14474	8823	14	0	0.02	0.01	0	0
14475	10273	17	2008	0	0	0.03	0
14476	10274	13	1996	0.02	0.01	0	0
14477	10275	9	2002	0.02	0.01	0	0
14478	10276	10	2015	0	0	0.03	0
14479	10277	17	2007	0	0	0.03	0
14480	10278	10	2015	0	0.03	0	0
14481	10279	15	2007	0	0.02	0	0.01
14482	10280	10	2014	0.01	0.01	0	0
14483	8318	5	2016	0.01	0.02	0	0
14484	10281	6	2014	0.03	0	0	0
14485	10282	9	2004	0.02	0.01	0	0
14486	10283	13	2001	0.02	0.01	0	0
14487	10284	7	2007	0	0	0.03	0
14488	10285	9	2005	0.02	0.01	0	0
14489	10286	17	2010	0	0	0.03	0
14490	10287	4	2008	0	0	0.03	0
14491	10288	9	2004	0.02	0.01	0	0
14492	10289	5	2010	0	0	0.03	0
14493	10290	12	1998	0.02	0.01	0	0
14494	10291	12	1999	0.02	0.01	0	0
14495	10292	12	1998	0.02	0.01	0	0
14496	10293	4	2009	0	0	0.03	0
14497	10294	9	2003	0.02	0.01	0	0
14498	8520	17	2007	0.03	0	0	0
14499	10295	17	2010	0	0	0.03	0
14500	10296	4	2007	0	0	0.03	0
14501	10297	15	2008	0	0.02	0	0.01
14502	10298	4	2010	0	0	0.03	0
14503	10299	8	1995	0	0	0.03	0
14504	10300	9	2005	0.02	0.01	0	0
14505	10301	17	2008	0.03	0	0	0
14506	10302	17	2010	0.01	0	0.02	0
14507	10303	4	2009	0	0	0.03	0
14508	10304	15	1988	0	0.02	0	0.01
14509	10305	6	2012	0	0	0.03	0
14510	10306	7	2010	0	0	0.03	0
14511	10307	15	2011	0.03	0	0	0
14512	10308	17	2011	0	0	0.03	0
14513	10309	8	1995	0	0	0.03	0
14514	10310	7	2009	0	0	0.03	0
14515	10311	7	2007	0	0	0.03	0
14516	10312	13	1998	0.02	0.01	0	0
14517	2569	15	2012	0	0.02	0	0.01
14518	10313	7	2006	0	0	0.03	0
14519	10314	13	1996	0.02	0.01	0	0
14520	10315	4	2009	0.01	0.01	0	0
14521	8714	17	2006	0.02	0.01	0	0
14522	10316	4	2009	0	0	0.03	0
14523	10317	7	0	0	0	0.03	0
14524	10318	13	1995	0.02	0.01	0	0
14525	10319	4	2011	0	0.03	0	0
14526	10320	1	2008	0.03	0	0	0
14527	10321	15	2009	0	0.02	0	0.01
14528	10322	6	2013	0	0	0.03	0
14529	10323	9	2004	0.02	0.01	0	0
14530	1001	15	2010	0.03	0	0	0
14531	567	15	2016	0	0.03	0	0
14532	10324	7	2008	0	0	0.03	0
14533	10325	4	2006	0.03	0	0	0
14534	10326	9	2005	0.02	0.01	0	0
14535	10327	5	2011	0	0	0.03	0
14536	5657	14	2003	0.02	0.01	0	0
14537	10328	9	2004	0.02	0.01	0	0
14538	10329	13	1997	0.02	0.01	0	0
14539	10330	17	2010	0	0	0.03	0
14540	8325	1	2010	0	0	0.03	0
14541	10331	15	2010	0	0.02	0	0.01
14542	6015	14	2006	0.02	0.01	0	0
14543	845	9	2003	0.02	0.01	0	0
14544	1447	15	2009	0	0.02	0	0.01
14545	10332	14	2005	0.02	0.01	0	0
14546	10333	5	2015	0	0.03	0	0
14547	10334	17	2008	0	0	0.03	0
14548	1058	15	2008	0.01	0.01	0	0
14549	10335	4	2010	0	0	0.03	0
14550	10336	23	2015	0	0	0.03	0
14551	7995	4	2009	0.03	0	0	0
14552	10337	6	2011	0	0.02	0	0.01
14553	10338	9	2005	0.02	0.01	0	0
14554	10339	7	2002	0.01	0.01	0	0
14555	10340	10	2013	0.02	0.01	0	0
14556	9290	15	2016	0	0.03	0	0
14557	10341	31	1996	0	0	0.03	0
14558	10342	7	2008	0	0	0.03	0
14559	10343	1	2010	0.03	0	0	0
14560	10344	23	2015	0	0	0.03	0
14561	10345	9	2001	0.02	0.01	0	0
14562	10346	17	2011	0	0	0.03	0
14563	10347	6	2009	0	0.02	0	0.01
14564	10348	4	2007	0.03	0	0	0
14565	10349	14	2006	0.02	0.01	0	0
14566	10350	4	2010	0	0.03	0	0
14567	10351	8	1995	0	0	0.03	0
14568	10352	17	2012	0	0	0.03	0
14569	10353	15	2008	0	0.02	0	0
14570	2229	15	2009	0	0.02	0	0.01
14571	8236	4	2008	0.02	0	0	0
14572	10354	6	2006	0	0	0.03	0
14573	10355	17	2009	0	0	0.03	0
14574	6673	17	2007	0.03	0	0	0
14575	9830	1	2009	0	0.03	0	0
14576	10356	4	2009	0	0	0.03	0
14577	10357	4	2012	0	0.03	0	0
14578	7713	10	2013	0.03	0	0	0
14579	7379	15	2002	0	0.02	0	0
14580	6035	6	2015	0	0	0.03	0
14581	7507	5	2010	0	0.02	0	0
14582	10358	23	2015	0	0	0.03	0
14583	10359	10	2014	0	0	0.03	0
14584	9201	15	0	0	0.02	0	0.01
14585	6377	4	2008	0.03	0	0	0
14586	10360	7	2005	0.01	0.01	0	0
14587	10361	15	2004	0.01	0.01	0	0
14588	10362	4	2007	0	0	0.03	0
14589	10363	17	2013	0	0	0.03	0
14590	8902	18	2015	0.03	0	0	0
14591	4974	14	2003	0.02	0.01	0	0
14592	10364	6	2010	0	0.02	0	0.01
14593	10365	13	1996	0.02	0.01	0	0
14594	10366	4	2008	0	0	0.03	0
14595	10367	14	2002	0.02	0.01	0	0
14596	6772	19	2003	0.02	0.01	0	0
14597	10368	7	2006	0	0	0.03	0
14598	10369	4	2009	0	0	0.03	0
14599	10370	1	2007	0.01	0.01	0	0
14600	10371	15	1992	0.02	0	0	0
14601	10372	9	2002	0.02	0.01	0	0
14602	10373	23	2015	0	0	0.03	0
14603	10374	4	2010	0.03	0	0	0
14604	10375	14	2004	0.02	0.01	0	0
14605	10376	9	2006	0	0	0.03	0
14606	10377	4	2009	0	0	0.03	0
14607	10378	17	2012	0	0	0.03	0
14608	10379	4	2006	0.03	0	0	0
14609	10380	17	2010	0	0	0.03	0
14610	5341	18	2016	0.01	0.01	0	0
14611	10381	10	2016	0	0	0.03	0
14612	10382	17	2006	0.03	0	0	0
14613	10383	4	2010	0	0	0.03	0
14614	10384	9	2003	0.02	0.01	0	0
14615	10385	10	2016	0	0	0.03	0
14616	10386	23	2014	0	0	0.03	0
14617	10387	23	2015	0	0	0.03	0
14618	10388	6	2011	0	0	0.03	0
14619	10086	5	2015	0	0.03	0	0
14620	10389	5	2011	0.03	0	0	0
14621	10390	1	2010	0.02	0	0	0
14622	10391	13	2000	0.02	0.01	0	0
14623	7186	20	2013	0.01	0.01	0	0
14624	9511	11	2015	0	0	0.03	0
14625	10392	5	2010	0	0	0.03	0
14626	4750	10	2015	0	0	0.03	0
14627	10393	9	2006	0	0	0.03	0
14628	2902	15	2009	0.01	0.01	0	0
14629	10394	14	2002	0.02	0.01	0	0
14630	10395	17	2010	0	0	0.03	0
14631	10396	7	2006	0	0	0.03	0
14632	10397	15	2015	0	0.03	0	0
14633	10398	4	2010	0	0.02	0	0
14634	10399	9	2002	0	0	0.03	0
14635	10400	4	2008	0.03	0	0	0
14636	10401	15	2016	0	0.03	0	0
14637	10402	17	2005	0.03	0	0	0
14638	10403	17	2010	0	0	0.03	0
14639	10404	14	2004	0.02	0.01	0	0
14640	10405	5	2011	0	0.03	0	0
14641	10406	23	2016	0	0	0.03	0
14642	10407	14	2003	0.02	0.01	0	0
14643	10408	15	2011	0	0.02	0	0.01
14644	10409	20	2012	0	0.03	0	0
14645	10410	4	2009	0	0	0.03	0
14646	10411	1	2009	0.03	0	0	0
14647	10412	15	2012	0	0.02	0	0
14648	10413	23	2015	0	0	0.03	0
14649	10414	4	2009	0	0	0.03	0
14650	10415	17	2010	0	0	0.03	0
14651	5471	1	2009	0.03	0	0	0
14652	10416	17	2011	0	0	0.03	0
14653	10364	5	2010	0	0.02	0	0
14654	10417	15	2010	0	0.02	0	0
14655	7163	15	2008	0	0.02	0	0
14656	10418	15	2004	0	0.02	0	0
14657	10419	13	2000	0.02	0.01	0	0
14658	10420	17	2011	0	0.02	0	0.01
14659	10421	17	2013	0	0	0.03	0
14660	5775	19	2002	0.02	0.01	0	0
14661	10422	9	2005	0.02	0.01	0	0
14662	10423	8	1994	0	0	0.03	0
14663	10424	4	2005	0	0	0.03	0
14664	10425	15	2006	0	0.02	0	0
14665	10426	7	2008	0	0	0.03	0
14666	9982	5	2012	0	0	0.03	0
14667	5215	15	2015	0	0.03	0	0
14668	10427	14	2005	0.02	0.01	0	0
14669	5310	14	2002	0.02	0.01	0	0
14670	10428	4	2007	0.03	0	0	0
14671	10429	15	2006	0	0.02	0	0
14672	10430	17	2011	0	0	0.03	0
14673	10431	7	2009	0	0	0.03	0
14674	10432	17	2011	0	0	0.03	0
14675	10433	17	2010	0	0	0.03	0
14676	10434	17	2012	0	0	0.03	0
14677	10435	14	0	0.02	0.01	0	0
14678	10436	4	2008	0	0	0.03	0
14679	10437	6	2012	0	0	0.03	0
14680	5439	15	2010	0	0.02	0	0.01
14681	10438	11	2016	0.02	0	0	0.01
14682	10439	4	2012	0	0.02	0	0
14683	10440	4	2006	0	0	0.03	0
14684	10441	19	2005	0.02	0.01	0	0
14685	10082	4	2008	0.03	0	0	0
14686	10442	23	2015	0	0	0.03	0
14687	10443	23	2011	0	0	0.03	0
14688	2471	6	2013	0	0	0.03	0
14689	10444	15	2001	0	0.02	0	0
14690	10445	1	2009	0.03	0	0	0
14691	10446	1	2011	0	0.02	0	0
14692	10447	24	1995	0	0	0.03	0
14693	10448	23	2016	0	0	0.03	0
14694	5794	5	2011	0	0	0.03	0
14695	10449	23	2013	0	0	0.03	0
14696	10450	15	2008	0	0.02	0	0
14697	10451	9	0	0.02	0.01	0	0
14698	10452	17	2007	0.02	0	0	0
14699	10453	15	2010	0	0.03	0	0
14700	10454	10	2015	0	0	0.03	0
14701	10455	4	2006	0.03	0	0	0
14702	10456	15	2011	0	0.02	0	0.01
14703	4710	15	2013	0	0.02	0	0
14704	10457	4	2008	0	0.02	0	0
14705	10458	6	2009	0	0	0.03	0
14706	10115	9	2002	0.02	0.01	0	0
14707	10459	7	2008	0	0	0.03	0
14708	10460	17	2011	0	0	0.03	0
14709	10461	5	2011	0	0	0.03	0
14710	10462	15	2008	0	0.02	0	0.01
14711	10463	13	1998	0.02	0.01	0	0
14712	355	9	2003	0.02	0.01	0	0
14713	10464	7	2005	0.01	0.01	0	0
14714	10465	17	2011	0	0	0.03	0
14715	10466	4	2009	0.03	0	0	0
14716	10467	13	1997	0.02	0.01	0	0
14717	10468	14	2003	0.02	0.01	0	0
14718	10469	1	2007	0	0	0.03	0
14719	9959	6	2016	0.01	0.01	0	0
14720	10470	17	2011	0	0	0.03	0
14721	10471	7	2007	0	0	0.03	0
14722	10472	15	2011	0	0.02	0	0
14723	1193	15	2003	0	0.02	0	0
14724	10473	19	2003	0.02	0.01	0	0
14725	2042	14	2006	0.02	0.01	0	0
14726	3593	19	2003	0.02	0.01	0	0
14727	10474	4	2012	0	0.02	0	0
14728	10475	17	2011	0	0	0.03	0
14729	296	15	2008	0	0.02	0	0
14730	10476	15	2006	0	0.02	0	0.01
14731	9848	9	2006	0.02	0.01	0	0
14732	10477	9	2002	0.02	0.01	0	0
14733	10478	1	2009	0	0.02	0	0
14734	10479	4	2007	0.03	0	0	0
14735	10480	4	2009	0	0	0.03	0
14736	10481	4	2011	0	0	0.03	0
14737	10482	4	2007	0	0	0.03	0
14738	7354	14	2005	0.02	0.01	0	0
14739	4409	18	2016	0	0.02	0	0
14740	10483	17	2009	0	0	0.03	0
14741	10484	17	2009	0	0	0.03	0
14742	10485	24	1995	0	0	0.03	0
14743	10486	4	2012	0	0.02	0	0
14744	10487	15	2003	0	0.02	0	0.01
14745	10488	17	2009	0	0	0.03	0
14746	10489	7	2001	0	0	0.03	0
14747	10490	17	2012	0	0	0.03	0
14748	633	10	2011	0.02	0	0	0
14749	10491	6	2012	0	0	0.03	0
14750	10492	7	2006	0.01	0.01	0	0
14751	10493	19	2003	0.01	0	0.01	0
14752	10494	7	2007	0	0	0.03	0
14753	1944	15	2009	0	0.02	0	0
14754	10495	17	2009	0.02	0	0	0
14755	10496	23	2015	0.02	0	0	0.01
14756	4042	15	2016	0	0.03	0	0
14757	10497	13	1995	0	0	0.03	0
14758	10498	11	2015	0.02	0	0	0.01
14759	10499	7	2006	0	0	0.03	0
14760	10500	9	2003	0.02	0.01	0	0
14761	8144	18	2014	0.02	0	0	0
14762	10501	1	2011	0.02	0	0	0
14763	10502	14	2003	0.02	0.01	0	0
14764	10208	6	2014	0	0	0.03	0
14765	10281	5	2014	0.02	0	0	0
14766	10503	7	2006	0	0	0.03	0
14767	10504	10	2013	0	0	0.03	0
14768	10505	15	2007	0.01	0.01	0	0
14769	5694	19	2003	0.02	0.01	0	0
14770	9757	5	2008	0	0	0.03	0
14771	10506	17	2012	0	0	0.03	0
14772	10507	7	2006	0	0	0.03	0
14773	10508	4	2006	0.02	0	0	0
14774	10509	9	2003	0.02	0.01	0	0
14775	10510	4	2011	0	0.02	0	0
14776	10511	4	2009	0	0	0.03	0
14777	10512	10	2016	0.02	0	0	0
14778	10513	9	2004	0.02	0.01	0	0
14779	5255	15	2014	0	0.02	0	0
14780	10514	13	1996	0.01	0.01	0	0
14781	10515	15	2004	0	0.02	0	0
14782	10516	15	2010	0	0.02	0	0.01
14783	10517	7	2004	0.01	0.01	0	0
14784	10518	15	2006	0	0.02	0	0
14785	10519	4	2007	0	0	0.03	0
14786	5525	15	2011	0	0.02	0	0.01
14787	10520	13	1997	0.01	0.01	0	0
14788	10521	13	1995	0	0	0.02	0
14789	1700	15	2010	0	0.02	0	0.01
14790	2912	14	2006	0.02	0.01	0	0
14791	10522	7	2001	0	0	0.03	0
14792	10523	7	2002	0	0	0.03	0
14793	10524	23	2014	0	0	0.03	0
14794	10143	6	2012	0	0.02	0	0.01
14795	1535	15	2008	0	0.02	0	0
14796	10525	1	2009	0.02	0	0	0
14797	10526	15	2005	0.02	0	0	0
14798	10527	17	2010	0	0	0.03	0
14799	8887	19	2004	0.02	0.01	0	0
14800	10528	17	2010	0	0	0.03	0
14801	2444	17	2006	0.02	0	0	0
14802	10529	4	2007	0	0	0.03	0
14803	7395	7	2007	0	0	0.03	0
14804	10530	6	2012	0	0	0.03	0
14805	10531	13	1997	0.01	0.01	0	0
14806	10532	4	2008	0	0	0.03	0
14807	10025	7	2008	0.01	0.01	0	0
14808	10533	8	1995	0	0	0.03	0
14809	6236	7	2006	0.01	0.01	0	0
14810	10534	5	2011	0	0.02	0	0
14811	10535	23	2015	0	0	0.03	0
14812	10536	11	2016	0	0	0.03	0
14813	10495	1	2009	0.02	0	0	0
14814	10537	23	2015	0	0	0.03	0
14815	208	9	2006	0.02	0.01	0	0
14816	10538	13	1999	0.01	0.01	0	0
14817	10539	10	2014	0.02	0	0	0
14818	10540	4	2007	0.02	0	0	0
14819	10541	20	2013	0.02	0	0	0
14820	10542	9	2005	0.02	0.01	0	0
14821	10543	6	2015	0	0	0.03	0
14822	10544	4	2009	0	0.02	0	0
14823	10545	1	2007	0.02	0	0	0
14824	10143	15	2012	0	0.02	0	0
14825	10546	9	2005	0.02	0.01	0	0
14826	10547	15	2007	0	0.02	0	0.01
14827	6569	1	2010	0.02	0	0	0
14828	7590	20	2014	0.01	0.01	0	0
14829	10548	10	2015	0	0	0.03	0
14830	10549	7	2005	0.01	0.01	0	0
14831	10550	23	2014	0	0	0.03	0
14832	10551	4	2008	0.02	0	0	0
14833	10552	9	2006	0.02	0.01	0	0
14834	10553	4	2008	0	0	0.03	0
14835	10278	11	2015	0	0.02	0	0
14836	10554	1	2008	0.02	0	0	0
14837	10555	15	2005	0	0.02	0	0
14838	10556	4	2009	0	0	0.03	0
14839	10557	14	2006	0.02	0.01	0	0
14840	10558	7	2005	0.01	0.01	0	0
14841	10559	4	2010	0.02	0	0	0
14842	10560	15	2005	0	0.02	0	0
14843	10561	7	2008	0	0	0.03	0
14844	10562	7	2006	0	0	0.03	0
14845	10563	15	2011	0	0.02	0	0
14846	10564	9	2004	0.02	0.01	0	0
14847	10565	23	2012	0	0	0.03	0
14848	2167	20	2016	0	0.02	0	0
14849	10566	4	2009	0.02	0	0	0
14850	10567	4	0	0.02	0	0	0
14851	10568	7	2006	0	0	0.03	0
14852	10569	1	2009	0.02	0	0	0
14853	10570	4	2011	0.02	0	0	0
14854	10571	4	2008	0	0	0.03	0
14855	2081	15	2009	0	0.02	0	0
14856	10572	14	0	0.02	0.01	0	0
14857	10573	17	2011	0	0	0.03	0
14858	9193	23	2012	0	0	0.03	0
14859	10574	24	1996	0	0	0.03	0
14860	10575	23	2015	0	0.01	0.01	0
14861	10576	4	2009	0.02	0	0	0
14862	10577	5	2012	0.02	0.01	0	0
14863	630	1	2008	0	0	0.03	0
14864	5830	7	2006	0.01	0.01	0	0
14865	10578	5	2011	0	0	0.03	0
14866	10579	4	2009	0	0	0.03	0
14867	10580	7	2001	0	0	0.03	0
14868	10581	23	2016	0	0	0.03	0
14869	10337	1	2011	0	0.02	0	0
14870	3961	15	2009	0	0.02	0	0
14871	10582	15	2006	0	0.02	0	0
14872	10583	17	2010	0	0	0.03	0
14873	10584	15	2002	0.01	0.01	0	0
14874	5831	5	2015	0.02	0.01	0	0
14875	10585	13	1996	0.01	0.01	0	0
14876	2109	15	2009	0.02	0	0	0
14877	10586	1	0	0.02	0	0	0
14878	10587	17	2013	0	0	0.03	0
14879	10588	7	2003	0.01	0.01	0	0
14880	10589	1	2009	0.02	0	0	0
14881	10590	9	2003	0.02	0.01	0	0
14882	10591	17	2012	0	0	0.03	0
14883	10592	11	2015	0	0	0.03	0
14884	10593	4	2006	0.01	0.01	0	0
14885	930	15	2011	0.02	0	0	0
14886	9979	20	2013	0	0.02	0	0
14887	10594	15	2003	0	0.02	0	0
14888	10278	5	2015	0	0.02	0	0
14889	10595	4	2010	0	0	0.03	0
14890	10596	6	2013	0	0	0.03	0
14891	10597	7	2007	0	0	0.03	0
14892	10598	7	2006	0.01	0.01	0	0
14893	10599	9	2006	0	0	0.02	0
14894	10600	13	1998	0.01	0.01	0	0
14895	10601	17	2011	0	0	0.03	0
14896	10602	17	2009	0	0	0.03	0
14897	10603	11	2016	0.02	0	0	0
14898	10604	4	2008	0	0	0.03	0
14899	10605	8	1994	0	0	0.03	0
14900	9903	4	2007	0.02	0	0	0
14901	10606	4	2008	0	0	0.03	0
14902	10607	1	2007	0.02	0	0	0
14903	10608	13	1996	0.01	0.01	0	0
14904	8962	7	2009	0	0	0.03	0
14905	10609	13	1995	0	0	0.02	0
14906	10610	4	2007	0	0	0.03	0
14907	10258	23	2012	0	0	0.03	0
14908	10611	7	2002	0	0	0.03	0
14909	10612	17	2006	0	0	0.03	0
14910	10613	23	2016	0	0	0.02	0
14911	10569	4	2009	0.02	0	0	0
14912	10614	23	2014	0	0	0.02	0
14913	10615	1	2011	0.02	0	0	0
14914	10438	18	2016	0.02	0	0	0
14915	10616	15	2005	0	0.02	0	0
14916	10617	17	2009	0	0	0.02	0
14917	10618	4	2007	0	0	0.02	0
14918	9318	19	2002	0.02	0	0	0
14919	10619	15	2011	0	0.02	0	0
14920	10620	15	2006	0	0.02	0	0
14921	10621	9	2005	0.02	0.01	0	0
14922	10622	17	2010	0	0	0.02	0
14923	10623	7	2010	0	0	0.02	0
14924	10624	14	2004	0.02	0.01	0	0
14925	10625	23	2013	0	0	0.02	0
14926	10626	19	0	0.02	0	0	0
14927	10627	15	2009	0	0.02	0	0
14928	10628	24	1995	0	0	0.02	0
14929	10629	5	2009	0	0	0.02	0
14930	10630	4	2009	0	0.02	0	0
14931	10631	15	2006	0	0.02	0	0
14932	10632	15	2009	0	0.02	0	0
14933	10633	7	2007	0	0	0.02	0
14934	10634	15	1998	0	0.02	0	0
14935	10635	4	2011	0	0.02	0	0
14936	10636	4	2008	0	0	0.02	0
14937	10637	7	2005	0	0	0.02	0
14938	10638	6	2012	0	0	0.02	0
14939	10639	14	2003	0.02	0.01	0	0
14940	10640	9	2004	0.02	0.01	0	0
14941	10641	15	2007	0.01	0.01	0	0
14942	7114	1	2010	0.02	0	0	0
14943	10642	6	0	0	0	0.02	0
14944	10643	7	2006	0	0	0.02	0
14945	10644	7	2006	0	0	0.02	0
14946	10645	15	2008	0	0.02	0	0
14947	7048	19	2005	0	0	0.02	0
14948	10646	19	2002	0.02	0	0	0
14949	10647	17	2014	0	0	0.02	0
14950	10648	5	2010	0	0	0.02	0
14951	10649	17	2005	0	0	0.02	0
14952	5041	17	2007	0.02	0	0	0
14953	10650	17	2012	0	0	0.02	0
14954	10651	14	2005	0.02	0.01	0	0
14955	10652	14	2004	0.02	0.01	0	0
14956	10653	6	2016	0	0.02	0	0
14957	10654	6	2010	0	0	0.02	0
14958	10655	14	2002	0.02	0.01	0	0
14959	10656	17	2011	0	0	0.02	0
14960	10657	7	2006	0.01	0.01	0	0
14961	538	15	2010	0.01	0.01	0	0
14962	10658	17	2008	0	0	0.02	0
14963	939	15	2007	0	0.02	0	0
14964	9029	14	2004	0.02	0.01	0	0
14965	10659	9	2003	0.02	0.01	0	0
14966	10660	17	2007	0	0.02	0	0.01
14967	10661	15	2016	0	0.02	0	0
14968	10662	17	2006	0.02	0	0	0
14969	10663	10	2016	0	0.02	0	0
14970	10664	4	2008	0.02	0	0	0
14971	10665	4	2010	0	0	0.02	0
14972	10666	11	2014	0	0	0.02	0
14973	10667	6	2015	0	0	0.02	0
14974	10668	15	2009	0	0.02	0	0
14975	7627	6	2014	0.02	0	0	0
14976	3472	14	2005	0.02	0.01	0	0
14977	10669	17	2011	0	0	0.02	0
14978	10670	6	2015	0	0	0.02	0
14979	10671	11	2015	0	0	0.02	0
14980	10672	17	2008	0	0	0.02	0
14981	10673	4	2010	0	0	0.02	0
14982	10674	15	2010	0	0.02	0	0
14983	10675	5	2011	0	0.02	0	0
14984	9518	5	2016	0	0.02	0	0
14985	10676	4	2008	0	0	0.02	0
14986	10677	23	2014	0	0	0.02	0
14987	10678	4	2007	0.02	0	0	0
14988	9279	14	2005	0.02	0.01	0	0
14989	10679	7	2006	0.01	0.01	0	0
14990	7709	14	2005	0.02	0.01	0	0
14991	10680	13	1998	0.01	0.01	0	0
14992	1783	9	2002	0.02	0.01	0	0
14993	10681	17	2010	0	0	0.02	0
14994	10682	15	2012	0	0.02	0	0
14995	10683	15	2008	0	0.02	0	0
14996	10684	13	1997	0.01	0.01	0	0
14997	10685	29	1994	0	0	0.02	0
14998	10686	1	0	0	0	0.02	0
14999	10687	17	0	0.02	0	0	0
15000	10686	1	0	0	0	0.02	0
15001	10688	17	2007	0	0	0.02	0
15002	10689	23	2015	0	0	0.02	0
15003	10690	7	2006	0	0	0.02	0
15004	10691	7	2006	0	0	0.02	0
15005	555	15	2008	0	0.02	0	0
15006	10692	5	2009	0	0	0.02	0
15007	10693	23	2016	0	0	0.02	0
15008	10694	4	2009	0	0.02	0	0
15009	9262	1	2008	0.02	0	0	0
15010	5714	9	2002	0.02	0.01	0	0
15011	10695	5	2011	0	0.02	0	0
15012	10696	13	2002	0.01	0.01	0	0
15013	10697	1	2009	0	0.02	0	0
15014	10698	4	2006	0	0	0.02	0
15015	10699	15	2007	0	0.02	0	0
15016	10700	1	2008	0	0	0.02	0
15017	10701	6	2016	0	0	0.02	0
15018	10702	15	2010	0	0.02	0	0.01
15019	10703	7	2004	0	0	0.02	0
15020	10704	5	2011	0	0	0.02	0
15021	10705	4	2007	0	0	0.02	0
15022	8553	1	2014	0	0.02	0	0
15023	10706	17	2010	0	0	0.02	0
15024	1754	15	2008	0	0.02	0	0
15025	10707	17	2011	0	0	0.02	0
15026	10375	19	2004	0.02	0	0	0
15027	10708	15	2008	0	0.02	0	0
15028	10709	13	1997	0.01	0.01	0	0
15029	10545	4	2007	0.02	0	0	0
15030	10710	17	2011	0	0	0.02	0
15031	10711	17	2013	0	0	0.02	0
15032	10712	15	2010	0	0.02	0	0
15033	400	15	2008	0	0.02	0	0
15034	10713	7	2006	0	0	0.02	0
15035	7084	5	2010	0	0.02	0	0
15036	10714	13	1998	0.01	0.01	0	0
15037	10715	11	2016	0	0	0.02	0
15038	10716	4	2008	0	0	0.02	0
15039	8681	5	2013	0	0	0.02	0
15040	10717	9	2004	0.02	0.01	0	0
15041	10718	23	2015	0	0	0.02	0
15042	10719	17	2010	0	0	0.02	0
15043	10720	7	2008	0	0	0.02	0
15044	10721	4	2009	0.02	0	0	0
15045	1912	15	2012	0	0.02	0	0
15046	10722	7	2001	0	0	0.02	0
15047	10723	15	2009	0	0.02	0	0
15048	10724	17	2012	0	0	0.02	0
15049	7300	14	2002	0.02	0.01	0	0
15050	10725	4	2006	0.01	0.01	0	0
15051	10726	17	2006	0.02	0	0	0
15052	10727	4	2012	0	0.02	0	0
15053	10079	18	2016	0.02	0	0	0
15054	10728	13	1999	0.01	0.01	0	0
15055	10729	4	2007	0	0	0.02	0
15056	9902	5	2011	0.02	0	0	0
15057	10730	4	2012	0	0.02	0	0
15058	10731	1	2008	0.02	0	0	0
15059	10732	7	2007	0	0	0.02	0
15060	10733	6	2011	0	0	0.02	0
15061	10734	9	2002	0.02	0.01	0	0
15062	10735	4	2006	0.02	0	0	0
15063	10736	15	2005	0	0.02	0	0
15064	10737	9	2002	0.02	0.01	0	0
15065	10738	1	2009	0	0	0.02	0
15066	3848	15	2012	0	0.02	0	0
15067	10739	9	2002	0.02	0.01	0	0
15068	10740	7	2007	0	0	0.02	0
15069	10741	4	2010	0	0	0.02	0
15070	10742	15	2011	0.02	0	0	0
15071	10743	23	2016	0	0	0.02	0
15072	10744	10	2015	0	0.02	0	0
15073	10745	1	2010	0.02	0	0	0
15074	10746	15	2005	0	0.02	0	0
15075	10747	13	1997	0.01	0.01	0	0
15076	10748	9	2002	0	0	0.02	0
15077	5215	5	2015	0	0.02	0	0
15078	8070	1	2008	0.02	0	0	0
15079	10749	17	2013	0	0	0.02	0
15080	10750	4	2011	0.02	0	0	0
15081	10751	15	2006	0	0.02	0	0
15082	10752	15	2012	0	0.02	0	0
15083	10753	11	2016	0.01	0.01	0	0
15084	10754	1	2007	0	0.01	0.02	0
15085	10755	17	2010	0	0	0.02	0
15086	10756	7	2007	0	0	0.02	0
15087	10086	11	2015	0	0.02	0	0
15088	1780	15	2009	0	0.02	0	0
15089	10757	13	1999	0.01	0.01	0	0
15090	324	15	2008	0	0.02	0	0
15091	10758	15	2006	0	0.02	0	0
15092	10759	7	2007	0	0	0.02	0
15093	10760	7	2008	0	0	0.02	0
15094	10761	14	2002	0.02	0	0	0
15095	1552	15	2007	0	0.02	0	0
15096	10762	1	2008	0.02	0	0	0
15097	10763	23	2016	0	0	0.02	0
15098	9905	5	2006	0	0	0.02	0
15099	10764	14	2005	0.02	0	0	0
15100	10765	17	2011	0	0	0.02	0
15101	10766	17	2013	0	0	0.02	0
15102	9954	1	2010	0.01	0.01	0	0
15103	10767	17	2009	0	0	0.02	0
15104	10671	6	2015	0	0	0.02	0
15105	10768	1	2012	0	0.02	0	0
15106	2679	15	2008	0	0.02	0	0
15107	10769	7	2008	0	0	0.02	0
15108	10770	5	2009	0.02	0	0	0
15109	10771	4	2009	0	0	0.02	0
15110	8784	15	2009	0	0.02	0	0
15111	10772	7	2008	0	0	0.02	0
15112	10773	7	2006	0	0	0.02	0
15113	10774	7	2006	0.01	0.01	0	0
15114	10775	17	2005	0	0	0.02	0
15115	9887	17	2010	0	0	0.02	0
15116	10776	17	2009	0	0	0.02	0
15117	10777	9	2003	0.02	0.01	0	0
15118	10778	14	2006	0.02	0	0	0
15119	10779	14	2004	0.02	0	0	0
15120	10780	17	2007	0	0	0.02	0
15121	10781	4	2006	0.02	0	0	0
15122	2909	15	2007	0	0.02	0	0
15123	3676	15	2009	0	0.02	0	0
15124	10782	7	2010	0	0	0.02	0
15125	10783	23	2015	0	0	0.02	0
15126	10784	13	2002	0	0	0.02	0
15127	10785	7	2002	0	0	0.02	0
15128	3600	15	2009	0.02	0	0	0
15129	10786	4	2007	0.02	0	0	0
15130	10787	17	2012	0	0	0.02	0
15131	10788	17	2010	0	0	0.02	0
15132	10789	15	2010	0	0.02	0	0
15133	10790	7	2006	0.01	0.01	0	0
15134	8540	19	2002	0.02	0	0	0
15135	10791	15	1998	0	0.02	0	0
15136	7803	14	2003	0.02	0	0	0
15137	9802	7	2005	0.01	0.01	0	0
15138	7975	7	2006	0.01	0.01	0	0
15139	1414	15	2014	0	0.02	0	0
15140	355	15	2001	0	0.02	0	0
15141	10792	23	2014	0	0	0.02	0
15142	10793	6	2013	0	0.02	0	0.01
15143	9568	6	2009	0	0	0.02	0
15144	10794	15	2003	0	0.02	0	0
15145	3488	15	2007	0	0.02	0	0
15146	6952	15	2014	0	0.02	0	0
15147	10795	4	2005	0.02	0	0	0
15148	9741	1	2009	0.02	0.01	0	0
15149	10796	17	2010	0	0	0.02	0
15150	5062	19	2003	0.02	0	0	0
15151	5044	15	2016	0.01	0.01	0	0
15152	10797	1	2007	0.02	0	0	0
15153	10798	15	2009	0	0.02	0	0
15154	8340	18	2015	0	0.02	0	0
15155	10718	6	2015	0	0	0.02	0
15156	10799	4	2011	0.02	0	0	0
15157	8833	14	2006	0.02	0	0	0
15158	10800	23	2015	0	0	0.02	0
15159	10801	4	2005	0.02	0	0	0
15160	10802	17	2007	0	0	0.02	0
15161	10803	13	1999	0.01	0.01	0	0
15162	10804	4	2006	0	0	0.02	0
15163	6886	14	2005	0.02	0	0	0
15164	10805	15	2011	0	0.02	0	0
15165	10806	7	2002	0.01	0.01	0	0
15166	10807	7	2007	0	0	0.02	0
15167	9959	11	2016	0.02	0	0	0
15168	10808	4	2006	0.02	0	0	0
15169	10809	8	1996	0	0	0.02	0
15170	10810	6	2013	0	0	0.02	0
15171	10811	4	2010	0.02	0	0	0
15172	10333	6	2015	0	0.02	0	0
15173	10812	15	2001	0	0.02	0	0
15174	10813	7	2007	0	0	0.02	0
15175	10814	15	2008	0	0.02	0	0
15176	10815	4	2009	0	0	0.02	0
15177	10816	7	2006	0	0	0.02	0
15178	10817	6	2011	0	0	0.02	0
15179	5471	7	2006	0.01	0.01	0	0
15180	10818	15	2008	0	0.02	0	0
15181	10819	17	2009	0	0	0.02	0
15182	8746	19	2003	0.02	0	0	0
15183	3668	15	2005	0	0.02	0	0
15184	10820	15	2002	0	0.02	0	0
15185	10821	23	2016	0	0	0.02	0
15186	10822	24	1996	0	0	0.02	0
15187	10823	17	2006	0	0	0.02	0
15188	10824	4	2011	0	0	0.02	0
15189	9741	4	2009	0.02	0	0	0
15190	10825	17	2011	0	0	0.02	0
15191	4090	15	2009	0	0.02	0	0
15192	8353	19	2004	0.02	0	0	0
15193	10826	6	2010	0	0	0.02	0
15194	10827	6	2014	0	0	0.02	0
15195	10828	4	2010	0.02	0	0	0
15196	10829	4	2008	0	0	0.02	0
15197	10830	14	2004	0.02	0	0	0
15198	10831	1	0	0.02	0	0	0
15199	1551	6	2010	0.01	0.01	0	0
15200	10832	7	2002	0	0	0.02	0
15201	6242	15	2005	0	0.02	0	0
15202	10833	7	2007	0	0	0.02	0
15203	10834	15	2010	0	0.02	0	0.01
15204	8735	18	2016	0	0.02	0	0
15205	9979	6	2013	0	0.02	0	0
15206	512	15	2008	0	0.02	0	0
15207	8972	15	2006	0.01	0.01	0	0
15208	10835	13	1997	0.01	0.01	0	0
15209	10836	4	0	0.02	0	0	0
15210	10837	15	2008	0	0.02	0	0
15211	8227	5	2011	0	0.02	0	0
15212	10838	7	2008	0	0	0.02	0
15213	5647	4	2007	0.02	0	0	0
15214	10839	4	2008	0.02	0	0	0
15215	10840	17	2011	0	0	0.02	0
15216	10841	7	2009	0	0	0.02	0
15217	10842	17	2012	0	0	0.02	0
15218	10843	17	2010	0	0	0.02	0
15219	10844	14	2005	0.02	0	0	0
15220	10845	15	2007	0	0.02	0	0
15221	10846	1	2009	0.02	0	0	0
15222	10847	4	2008	0	0	0.02	0
15223	10848	7	2004	0.01	0.01	0	0
15224	10849	17	2012	0	0	0.02	0
15225	10850	6	2010	0	0	0.02	0
15226	10054	23	2015	0	0	0.02	0
15227	10851	1	2010	0.02	0	0	0
15228	10852	10	2012	0	0	0.02	0
15229	10853	17	2007	0.02	0	0	0
15230	10854	15	2004	0	0.02	0	0
15231	9029	19	2004	0.02	0	0	0
15232	10855	15	2005	0.01	0.01	0	0
15233	10856	15	2008	0	0.02	0	0
15234	10857	6	2011	0	0.02	0	0.01
15235	10858	15	2005	0	0.02	0	0
15236	10859	17	2012	0	0	0.02	0
15237	4472	17	2007	0	0	0.02	0
15238	10860	4	2010	0.02	0	0	0
15239	10861	6	2012	0	0	0.02	0
15240	10862	4	2009	0.02	0	0	0
15241	10863	7	2006	0	0	0.02	0
15242	10864	4	2008	0	0	0.02	0
15243	10865	14	2003	0.02	0	0	0
15244	10866	7	2006	0	0	0.02	0
15245	10867	13	2000	0.01	0.01	0	0
15246	9488	4	2011	0	0.02	0	0
15247	10868	17	2006	0	0	0.02	0
15248	10869	17	2005	0.02	0	0	0
15249	10768	4	2012	0	0.02	0	0
15250	10870	15	2009	0	0.01	0	0
15251	5930	19	2004	0.02	0	0	0
15252	10871	15	2004	0	0.02	0	0
15253	10872	6	2014	0	0	0.02	0
15254	10873	23	2014	0	0.02	0	0
15255	10874	4	2007	0	0	0.02	0
15256	10875	8	1994	0	0	0.02	0
15257	10876	24	1994	0	0	0.02	0
15258	3444	15	2008	0	0.02	0	0
15259	10473	14	2003	0.02	0	0	0
15260	10877	1	2009	0.02	0	0	0
15261	10878	5	2011	0	0.02	0	0
15262	10879	10	0	0	0	0.02	0
15263	10880	17	2009	0	0	0.02	0
15264	10881	4	2010	0.02	0	0	0
15265	10882	6	2012	0	0	0.02	0
15266	10394	7	2002	0.01	0.01	0	0
15267	10883	17	2013	0	0	0.02	0
15268	10884	15	2011	0.02	0	0	0
15269	6855	6	2015	0.01	0	0.01	0
15270	1678	20	2013	0	0.02	0	0
15271	10885	17	2008	0	0	0.02	0
15272	8644	19	2003	0.02	0	0	0
15273	10886	15	2006	0.01	0.01	0	0
15274	7816	1	2010	0	0.02	0	0
15275	10887	7	2006	0.01	0.01	0	0
15276	10888	1	2006	0.02	0	0	0
15277	10889	9	2004	0.02	0.01	0	0
15278	10890	17	2010	0	0	0.02	0
15279	10891	1	2007	0	0	0.02	0
15280	10892	10	2011	0.02	0	0	0
15281	10893	4	2008	0	0	0.02	0
15282	10894	23	2016	0	0	0.02	0
15283	10895	4	2008	0.02	0	0	0
15284	10896	17	2011	0	0	0.02	0
15285	6984	6	2014	0	0.02	0	0
15286	10897	14	2004	0.02	0	0	0
15287	10898	5	2010	0	0	0.02	0
15288	10899	4	2009	0	0.02	0	0
15289	10900	17	2009	0	0.01	0	0.01
15290	10901	24	1996	0	0	0.02	0
15291	10902	7	2008	0	0	0.02	0
15292	5815	15	2009	0	0.02	0	0
15293	10903	23	2016	0	0	0.02	0
15294	10904	7	2011	0	0	0.02	0
15295	10905	10	2012	0	0	0.02	0
15296	6374	19	2002	0.02	0	0	0
15297	10906	7	2007	0	0	0.02	0
15298	10907	17	2010	0	0	0.02	0
15299	10908	7	2002	0.01	0.01	0	0
15300	10909	4	2006	0	0	0.02	0
15301	4572	15	2016	0	0.02	0	0
15302	10910	13	1996	0.01	0.01	0	0
15303	1804	15	2007	0.02	0	0	0
15304	7298	5	2012	0	0	0.02	0
15305	10911	4	2011	0.02	0	0	0
15306	10912	15	2015	0	0.02	0	0
15307	10913	4	2007	0	0	0.02	0
15308	10914	15	2008	0	0.02	0	0
15309	10915	4	2010	0.02	0	0	0
15310	10916	15	2009	0	0.02	0	0
15311	10917	6	2013	0	0	0.02	0
15312	10918	14	2006	0.02	0	0	0
15313	10919	7	2007	0.01	0.01	0	0
15314	3894	17	2007	0.01	0	0	0
15315	10920	13	1995	0.01	0.01	0	0
15316	10921	4	2007	0	0	0.02	0
15317	9498	4	0	0	0.02	0	0
15318	10922	4	2009	0.02	0	0	0
15319	10923	17	2010	0	0	0.02	0
15320	10924	9	2003	0.01	0.01	0	0
15321	4691	5	2012	0	0.02	0	0
15322	10925	7	2002	0	0	0.02	0
15323	10926	7	2006	0	0	0.02	0
15324	10927	5	2011	0	0	0.02	0
15325	10928	4	2010	0	0	0.02	0
15326	10929	9	2005	0.01	0.01	0	0
15327	10930	17	2011	0	0	0.02	0
15328	10931	4	2008	0.02	0	0	0
15329	10932	7	2006	0	0	0.02	0
15330	10933	15	2007	0	0.02	0	0
15331	10934	1	2008	0	0	0.02	0
15332	10935	6	2014	0	0	0.02	0
15333	10936	6	2012	0	0	0.02	0
15334	10937	1	2011	0.02	0	0	0
15335	10938	4	2011	0	0	0.02	0
15336	10939	4	2011	0	0.02	0	0
15337	10333	10	2015	0	0.02	0	0
15338	10940	9	2005	0.01	0.01	0	0
15339	676	11	2016	0.01	0	0	0
15340	4109	15	2016	0	0.02	0	0
15341	10941	17	2013	0	0	0.02	0
15342	9234	18	2016	0.01	0.01	0	0
15343	10942	6	2012	0	0	0.02	0
15344	7950	15	2006	0	0.02	0	0
15345	10943	15	2011	0	0.02	0	0
15346	10944	1	2009	0.02	0	0	0
15347	10945	24	1998	0	0	0.02	0
15348	10946	6	2012	0	0	0.02	0
15349	10947	9	2002	0.01	0.01	0	0
15350	10948	15	2012	0	0.02	0	0
15351	10281	20	2014	0.02	0	0	0
15352	10949	4	2007	0.02	0	0	0
15353	10950	23	2015	0	0	0.02	0
15354	10951	15	2011	0	0.02	0	0
15355	9759	14	2004	0.02	0	0	0
15356	10952	17	2011	0	0	0.02	0
15357	10953	1	2008	0	0	0.02	0
15358	10954	17	2013	0	0	0.02	0
15359	10955	10	2013	0	0.02	0	0
15360	10956	17	2008	0	0	0.02	0
15361	10957	4	2008	0.02	0	0	0
15362	10958	9	2001	0.01	0.01	0	0
15363	10959	9	2002	0.01	0.01	0	0
15364	10960	14	2005	0.02	0	0	0
15365	10961	4	2010	0	0	0.02	0
15366	10962	13	2001	0	0	0.02	0
15367	10852	17	2012	0	0	0.02	0
15368	10963	1	2010	0.02	0	0	0
15369	10964	4	2008	0	0	0.02	0
15370	10965	23	2016	0	0	0.02	0
15371	10966	1	2007	0	0.02	0	0
15372	10967	4	2012	0	0.02	0	0
15373	10968	12	1999	0.02	0	0	0
15374	9487	12	2000	0.02	0	0	0
15375	10969	4	2010	0	0	0.02	0
15376	10970	17	2006	0	0	0.02	0
15377	8767	4	2010	0.02	0	0	0
15378	10971	15	2006	0.01	0.01	0	0
15379	10972	13	2002	0.01	0.01	0	0
15380	10973	17	2011	0	0	0.02	0
15381	10974	4	2009	0	0	0.02	0
15382	10975	7	2006	0.01	0.01	0	0
15383	10976	13	1999	0.01	0.01	0	0
15384	10977	23	2012	0	0	0.02	0
15385	10978	6	2015	0	0	0.02	0
15386	10979	17	2011	0	0	0.02	0
15387	10980	17	2006	0	0	0.02	0
15388	8644	14	2003	0.02	0	0	0
15389	10981	17	2010	0	0	0.02	0
15390	5754	15	2012	0	0.02	0	0
15391	10982	17	2012	0	0	0.02	0
15392	10983	17	2006	0	0	0.02	0
15393	10984	10	2011	0	0	0.02	0
15394	10985	23	2014	0	0.02	0	0
15395	10986	11	2016	0	0.02	0	0
15396	10987	4	2007	0.02	0	0	0
15397	10988	4	2008	0	0	0.02	0
15398	10989	17	2012	0	0	0.02	0
15399	8703	6	2013	0	0	0.02	0
15400	7347	14	2005	0.01	0	0	0
15401	10603	23	2016	0	0.01	0.01	0
15402	10990	19	2002	0.02	0	0	0
15403	10991	7	2007	0	0	0.02	0
15404	10992	11	2016	0	0	0.02	0
15405	10993	7	2010	0	0	0.02	0
15406	10994	17	2013	0	0	0.02	0
15407	4273	20	2013	0	0	0.02	0
15408	10995	1	2010	0.01	0.01	0	0
15409	10996	9	2006	0.01	0.01	0	0
15410	3953	15	2016	0	0.02	0	0
15411	10997	7	2006	0	0	0.02	0
15412	6735	7	2008	0.01	0.01	0	0
15413	10998	4	2009	0.02	0	0	0
15414	10999	17	2014	0	0	0.02	0
15415	11000	5	2007	0	0.02	0	0
15416	11001	15	2016	0	0.02	0	0
15417	11002	17	2010	0	0	0.02	0
15418	11003	15	2011	0	0.02	0	0
15419	11004	1	2006	0.01	0	0	0
15420	11005	17	2008	0	0	0.02	0
15421	8977	14	2005	0.01	0	0	0
15422	11006	17	2013	0	0	0.02	0
15423	11007	6	2014	0	0	0.02	0
15424	3468	15	2008	0	0.02	0	0
15425	11008	23	2015	0	0	0.02	0
15426	11009	7	2004	0.01	0.01	0	0
15427	9078	4	2008	0.02	0	0	0
15428	11010	15	2006	0	0.01	0	0
15429	11011	7	2008	0	0	0.02	0
15430	11012	15	2006	0	0.02	0	0
15431	4339	15	2005	0	0.02	0	0
15432	11013	17	2012	0	0	0.02	0
15433	11014	10	2014	0.01	0.01	0	0
15434	11015	15	2010	0.01	0.01	0	0
15435	5755	1	2010	0	0.02	0	0
15436	11016	15	2012	0	0.02	0	0
15437	9555	5	2013	0	0.01	0	0
15438	1240	15	2016	0.01	0.01	0	0
15439	11017	17	2009	0	0	0.02	0
15440	11018	4	2007	0	0.01	0	0
15441	11019	10	2015	0	0	0.02	0
15442	3683	15	2009	0	0.02	0	0
15443	11020	11	2015	0	0.02	0	0
15444	2927	15	2008	0	0.02	0	0
15445	11021	4	2007	0.02	0	0	0
15446	11022	6	2013	0	0	0.02	0
15447	11023	23	2015	0	0	0.02	0
15448	11024	1	2011	0	0.02	0	0
15449	11025	7	2006	0	0	0.02	0
15450	11026	23	2015	0	0	0.02	0
15451	11027	4	2014	0.02	0	0	0
15452	11028	15	2007	0	0.02	0	0
15453	11029	15	2012	0	0.02	0	0
15454	11030	9	2001	0.01	0.01	0	0
15455	11031	15	2003	0	0.02	0	0
15456	11032	17	2011	0	0	0.02	0
15457	7654	14	2004	0.01	0	0	0
15458	8035	6	2012	0	0	0.02	0
15459	11033	1	2008	0.02	0	0	0
15460	11034	17	2008	0	0	0.02	0
15461	11035	15	2005	0	0.02	0	0
15462	11036	17	2007	0	0	0.02	0
15463	11037	15	2008	0	0.02	0	0
15464	11038	7	2010	0	0	0.02	0
15465	11039	11	2016	0	0.02	0	0
15466	11040	4	2009	0	0.02	0	0
15467	9476	20	2016	0.01	0.01	0	0
15468	11041	15	2011	0	0.02	0	0
15469	11042	15	2006	0	0.02	0	0
15470	11043	6	2015	0	0	0.02	0
15471	11044	15	2016	0	0.02	0	0
15472	11045	7	2006	0	0	0.02	0
15473	11046	23	2015	0	0	0.02	0
15474	11047	13	1998	0.01	0.01	0	0
15475	11048	11	2015	0	0	0.02	0
15476	11049	11	2016	0	0	0.02	0
15477	11050	1	0	0	0	0.02	0
15478	11051	17	2013	0	0	0.02	0
15479	11052	17	2010	0	0	0.02	0
15480	11053	29	1995	0	0	0.02	0
15481	2224	15	2009	0.02	0	0	0
15482	11054	11	2016	0.01	0.01	0	0
15483	11055	6	2011	0.02	0	0	0
15484	11056	7	2008	0	0	0.02	0
15485	11057	4	2005	0.01	0	0	0
15486	11058	15	2008	0	0.02	0	0
15487	11059	9	2002	0.01	0.01	0	0
15488	7465	14	2005	0.01	0	0	0
15489	5703	23	2015	0	0	0.02	0
15490	11060	4	2008	0	0.02	0	0
15491	11061	10	2015	0	0	0.02	0
15492	11062	17	2008	0	0	0.02	0
15493	11063	15	2003	0	0.02	0	0
15494	11064	23	2015	0	0	0.02	0
15495	7614	19	2003	0.01	0	0	0
15496	11065	15	2015	0	0.02	0	0
15497	11066	23	2016	0	0	0.02	0
15498	11067	1	2009	0.02	0	0	0
15499	11068	10	2012	0	0.02	0	0
15500	10990	14	2002	0.01	0	0	0
15501	11069	17	2010	0	0	0.02	0
15502	11070	4	2008	0.02	0	0	0
15503	11071	13	2000	0.01	0.01	0	0
15504	11072	7	2007	0	0	0.02	0
15505	11073	5	2011	0	0	0.02	0
15506	11074	13	2000	0.01	0.01	0	0
15507	11075	17	2013	0	0	0.02	0
15508	10536	6	2016	0	0	0.02	0
15509	11076	23	2016	0	0	0.02	0
15510	11077	5	2012	0	0	0.02	0
15511	11078	15	2003	0	0.02	0	0
15512	11079	17	2009	0	0	0.02	0
15513	11080	17	2012	0	0	0.02	0
15514	11081	7	2007	0	0	0.02	0
15515	11082	7	2009	0	0	0.02	0
15516	11083	13	1997	0.01	0.01	0	0
15517	11084	17	2009	0	0	0.02	0
15518	11085	15	2013	0	0.02	0	0
15519	8615	4	2008	0.02	0	0	0
15520	11086	7	2006	0	0	0.02	0
15521	11087	9	2006	0.01	0	0	0
15522	11088	19	2003	0.01	0	0	0
15523	5960	15	2011	0	0.01	0	0
15524	5564	5	2011	0.01	0.01	0	0
15525	11089	4	2010	0	0	0.02	0
15526	11090	9	2006	0.01	0	0	0
15527	11091	7	2008	0	0	0.02	0
15528	11092	7	2006	0	0	0.02	0
15529	9361	14	2006	0.01	0	0	0
15530	6810	5	2012	0.02	0	0	0
15531	11093	1	2010	0.02	0	0	0
15532	11048	6	2015	0	0	0.02	0
15533	7338	20	2014	0	0	0.02	0
15534	11094	9	2006	0.01	0	0	0
15535	8923	14	2006	0.01	0	0	0
15536	11095	28	1995	0	0	0.02	0
15537	11096	7	2007	0	0	0.02	0
15538	11097	9	2002	0.01	0	0	0
15539	11098	7	2007	0	0	0.02	0
15540	11099	11	2015	0	0.02	0	0
15541	11100	13	1997	0.01	0.01	0	0
15542	4707	15	2008	0	0.01	0	0
15543	11101	17	2007	0	0	0.02	0
15544	11102	10	2012	0	0	0.02	0
15545	11103	4	2006	0	0	0.02	0
15546	11104	7	2007	0	0	0.02	0
15547	11105	14	2003	0.01	0	0	0
15548	11106	4	2009	0.02	0	0	0
15549	11107	1	2010	0.01	0.01	0	0
15550	11108	17	2010	0	0	0.02	0
15551	11109	17	2010	0	0	0.02	0
15552	11110	7	2007	0	0	0.02	0
15553	10692	17	2010	0	0	0.02	0
15554	11111	27	1995	0	0	0.02	0
15555	11112	23	2015	0	0	0.02	0
15556	11113	10	2012	0	0	0.02	0
15557	11114	4	2006	0	0	0.02	0
15558	11115	23	2015	0	0	0.02	0
15559	11116	4	2007	0.01	0	0	0
15560	11117	1	2011	0	0	0.02	0
15561	11118	6	2015	0	0	0.02	0
15562	11119	23	2015	0	0	0.02	0
15563	11120	9	2004	0.01	0	0	0
15564	11121	15	2010	0	0.01	0	0
15565	11122	17	2010	0	0	0.02	0
15566	11123	15	2008	0	0.01	0	0
15567	11124	6	2016	0	0	0.02	0
15568	11125	1	2009	0	0.02	0	0
15569	11126	17	2006	0.01	0	0	0
15570	11127	17	2012	0	0	0.02	0
15571	11128	10	2015	0	0	0.02	0
15572	11129	15	2009	0.02	0	0	0
15573	7649	15	2015	0	0.02	0	0
15574	10944	4	2009	0.02	0	0	0
15575	11130	15	2015	0	0.02	0	0
15576	11131	4	2009	0.02	0	0	0
15577	11132	7	2007	0	0	0.02	0
15578	11133	23	2014	0	0	0.02	0
15579	11134	17	2010	0	0	0.02	0
15580	11135	7	0	0.01	0.01	0	0
15581	10133	4	2005	0.02	0	0	0
15582	11136	10	2015	0	0	0.02	0
15583	5692	23	2014	0	0.01	0	0
15584	11137	4	2008	0	0.01	0	0
15585	11138	7	2007	0	0	0.02	0
15586	11139	4	2010	0	0	0.02	0
15587	11140	7	2010	0	0	0.02	0
15588	11141	4	2007	0	0	0.02	0
15589	11142	4	2010	0	0	0.02	0
15590	11143	15	2008	0	0.01	0	0
15591	11144	17	2013	0	0	0.02	0
15592	11145	17	2007	0.02	0	0	0
15593	7942	14	2002	0.01	0	0	0
15594	11146	7	2006	0	0	0.02	0
15595	11147	1	2007	0.01	0	0	0
15596	9578	14	2005	0.01	0	0	0
15597	11148	5	2010	0	0	0.02	0
15598	11149	4	2007	0.02	0	0	0
15599	11150	6	2016	0	0.01	0	0
15600	11151	7	2006	0	0	0.02	0
15601	11152	4	2010	0	0.02	0	0
15602	4862	15	2008	0	0.01	0	0
15603	11153	17	2011	0	0	0.02	0
15604	11154	7	2002	0	0	0.02	0
15605	11155	4	2009	0.01	0.01	0	0
15606	2170	15	2010	0.02	0	0	0
15607	11156	4	0	0	0	0.02	0
15608	11157	7	2006	0	0	0.02	0
15609	11158	9	2002	0.01	0	0	0
15610	7116	15	2011	0.02	0	0	0
15611	10337	5	2011	0	0.02	0	0
15612	11159	15	2008	0	0.01	0	0
15613	7649	18	2015	0	0.02	0	0
15614	7305	6	2016	0	0	0.02	0
15615	11160	17	2010	0	0	0.02	0
15616	11161	10	2012	0	0	0.02	0
15617	11162	4	2010	0	0	0.02	0
15618	11163	7	2008	0.01	0.01	0	0
15619	11164	10	2013	0	0.02	0	0
15620	11165	7	2007	0	0	0.02	0
15621	11166	7	2007	0	0	0.02	0
15622	7349	4	2010	0	0.02	0	0
15623	11167	9	2001	0.01	0	0	0
15624	11168	17	2011	0	0	0.02	0
15625	8824	1	2010	0.02	0	0	0
15626	11169	4	2006	0	0	0.02	0
15627	2865	15	2006	0	0.01	0	0
15628	11170	1	2008	0.02	0	0	0
15629	11171	13	1998	0.01	0.01	0	0
15630	11172	7	2006	0	0	0.02	0
15631	11173	9	2001	0.01	0	0	0
15632	8336	14	2005	0.01	0	0	0
15633	11174	9	2005	0.01	0	0	0
15634	11175	15	2002	0.01	0.01	0	0
15635	11176	17	2012	0	0	0.02	0
15636	11177	7	2008	0	0	0.02	0
15637	11178	1	2007	0	0	0.02	0
15638	11179	14	2003	0.01	0	0	0
15639	11180	17	2009	0	0	0.02	0
15640	7915	15	2014	0	0.02	0	0
15641	6855	15	2015	0.01	0.01	0	0
15642	11181	23	2014	0	0	0.02	0
15643	11182	7	2006	0	0	0.02	0
15644	11183	17	2012	0	0	0.02	0
15645	5325	19	2002	0.01	0	0	0
15646	11184	1	2009	0	0.02	0	0
15647	10009	6	2014	0	0.02	0	0
15648	9500	14	2006	0.01	0	0	0
15649	11185	13	1996	0.01	0.01	0	0
15650	11186	1	2010	0.02	0	0	0
15651	11187	9	2002	0.01	0	0	0
15652	11188	15	2000	0	0.01	0	0
15653	11189	7	0	0.01	0.01	0	0
15654	11190	9	2002	0.01	0	0	0
15655	11191	15	2010	0	0.01	0	0
15656	11192	9	2003	0.01	0	0	0
15657	11193	4	2008	0.02	0	0	0
15658	11194	6	2009	0	0.01	0	0
15659	8722	15	2016	0.02	0	0	0
15660	11195	7	2006	0	0	0.02	0
15661	11196	17	2011	0	0	0.02	0
15662	11197	19	2002	0.01	0	0	0
15663	11198	7	2004	0.01	0.01	0	0
15664	11199	6	2011	0	0	0.02	0
15665	11200	11	2014	0	0.01	0	0
15666	11201	4	2008	0	0	0.02	0
15667	11202	7	2002	0	0	0.02	0
15668	11203	14	2003	0.01	0	0	0
15669	7803	19	2003	0.01	0	0	0
15670	11204	17	2010	0	0	0.02	0
15671	11205	4	2007	0.01	0	0	0
15672	11206	15	2004	0	0.01	0	0
15673	4615	7	2006	0.01	0.01	0	0
15674	11207	17	2009	0	0	0.02	0
15675	9545	14	2006	0.01	0	0	0
15676	11208	19	2003	0.01	0	0	0
15677	11209	6	2015	0	0	0.02	0
15678	10797	4	2007	0.02	0	0	0
15679	11210	10	2012	0	0.02	0	0
15680	11211	15	1999	0	0.01	0	0
15681	11212	17	2006	0	0	0.02	0
15682	11213	15	2006	0	0.01	0	0
15683	11214	4	2007	0	0	0.02	0
15684	11215	17	2006	0	0	0.02	0
15685	11216	11	2016	0	0	0.02	0
15686	11217	4	2005	0.02	0	0	0
15687	11218	6	2011	0	0	0.02	0
15688	11219	8	1994	0	0	0.02	0
15689	11220	1	2010	0.02	0	0	0
15690	7298	23	2014	0	0	0.02	0
15691	11221	4	2008	0	0	0.02	0
15692	11222	23	2015	0	0	0.02	0
15693	11223	15	2004	0	0.01	0	0
15694	11224	9	2004	0.01	0	0	0
15695	11225	4	2010	0.02	0	0	0
15696	11226	15	2011	0	0.01	0	0
15697	11227	17	2011	0	0	0.02	0
15698	11228	4	0	0	0	0.02	0
15699	11229	7	2007	0	0	0.02	0
15700	2563	15	2008	0	0.01	0	0
15701	10541	10	2013	0	0.02	0	0
15702	11230	17	2010	0	0	0.02	0
15703	11231	17	2009	0	0	0.02	0
15704	11232	7	2002	0	0	0.02	0
15705	11233	9	2007	0.01	0	0	0
15706	11234	4	2009	0.02	0	0	0
15707	11235	7	2006	0.01	0.01	0	0
15708	5831	18	2015	0	0.02	0	0
15709	11236	15	2003	0	0.01	0	0
15710	11237	17	2013	0	0	0.02	0
15711	11238	4	2010	0	0	0.02	0
15712	11239	6	2015	0	0	0.02	0
15713	11240	7	2007	0	0	0.02	0
15714	11241	17	2006	0.02	0	0	0
15715	11242	11	2016	0	0.01	0	0
15716	11243	7	2006	0.01	0.01	0	0
15717	11244	23	2016	0	0	0.02	0
15718	9896	14	0	0.01	0	0	0
15719	11245	1	2010	0	0.01	0	0
15720	11246	7	2010	0	0	0.02	0
15721	7938	18	2016	0.01	0	0	0
15722	11247	17	2013	0	0	0.02	0
15723	11248	4	2006	0	0	0.02	0
15724	11249	13	2001	0.01	0.01	0	0
15725	11250	17	2010	0	0	0.02	0
15726	11251	15	2010	0	0.01	0	0
15727	11252	15	2016	0	0.02	0	0
15728	9008	18	2015	0.02	0	0	0
15729	9042	14	2006	0.01	0	0	0
15730	5867	19	2003	0.01	0	0	0
15731	11253	4	2009	0.02	0	0	0
15732	11254	17	2011	0	0	0.02	0
15733	11255	17	2012	0	0	0.02	0
15734	11256	4	2009	0.01	0	0	0
15735	11257	14	2005	0.01	0	0	0
15736	11258	4	2007	0.01	0	0	0
15737	11259	5	2010	0	0	0.02	0
15738	11260	4	2008	0	0	0.02	0
15739	11261	4	2006	0.02	0	0	0
15740	11262	5	0	0	0.01	0	0
15741	11263	6	2015	0	0	0.02	0
15742	11264	15	2010	0	0.01	0	0
15743	10525	4	2009	0.01	0	0	0
15744	11265	4	2009	0	0.01	0	0
15745	11266	17	2010	0	0	0.02	0
15746	11267	15	2006	0	0.01	0	0
15747	9682	1	2011	0	0.01	0	0
15748	11268	4	2010	0	0	0.02	0
15749	6387	15	2006	0	0.01	0	0
15750	11269	23	2015	0	0	0.02	0
15751	1892	15	2006	0.01	0	0	0
15752	11270	4	2007	0	0	0.02	0
15753	11271	7	2007	0	0	0.02	0
15754	11272	17	2011	0	0	0.02	0
15755	11273	17	2012	0	0	0.02	0
15756	10033	14	2003	0.01	0	0	0
15757	9979	1	2013	0	0.02	0	0
15758	11274	4	2009	0.02	0	0	0
15759	11275	4	2009	0.02	0	0	0
15760	8064	4	2010	0.01	0	0	0
15761	11276	13	1996	0.01	0.01	0	0
15762	11277	13	2001	0.01	0.01	0	0
15763	11278	4	2008	0	0	0.02	0
15764	4514	15	2014	0	0.02	0	0
15765	11279	1	2008	0	0	0.02	0
15766	11280	5	2010	0	0	0.02	0
15767	10774	9	2006	0.01	0	0	0
15768	11281	15	2009	0	0.01	0	0
15769	11282	4	2010	0	0	0.02	0
15770	11283	23	2015	0	0	0.02	0
15771	11284	7	2010	0	0	0.02	0
15772	11285	23	2015	0	0	0.02	0
15773	11286	17	2007	0.02	0	0	0
15774	11287	7	2007	0	0	0.02	0
15775	11288	14	2006	0.01	0	0	0
15776	10733	5	2011	0	0	0.02	0
15777	11289	4	2007	0	0	0.02	0
15778	11290	15	2001	0	0.01	0	0
15779	11291	17	2010	0	0	0.02	0
15780	11292	13	2002	0	0	0.02	0
15781	11293	23	2015	0	0	0.02	0
15782	128	15	2007	0	0.01	0	0
15783	11294	1	2007	0	0	0.02	0
15784	11295	7	2005	0	0	0.02	0
15785	11296	1	2011	0.02	0	0	0
15786	9364	15	2004	0	0.01	0	0
15787	11297	17	2009	0	0	0.02	0
15788	321	15	2005	0	0.01	0	0
15789	11298	23	2016	0	0	0.02	0
15790	3766	15	2010	0	0.01	0	0
15791	11299	4	2008	0	0	0.02	0
15792	11300	13	1998	0.01	0.01	0	0
15793	9073	9	2002	0.01	0	0	0
15794	11301	23	2015	0	0	0.02	0
15795	11302	14	2003	0.01	0	0	0
15796	5645	15	2006	0	0.01	0	0
15797	2469	5	2015	0	0.02	0	0
15798	1081	15	2008	0	0.01	0	0
15799	11303	7	2006	0	0	0.02	0
15800	11304	9	2002	0.01	0	0	0
15801	11305	19	2002	0.01	0	0	0
15802	5392	18	2016	0.01	0.01	0	0
15803	11306	4	2009	0	0.01	0	0
15804	11307	4	2009	0	0	0.02	0
15805	11150	5	2016	0.01	0.01	0	0
15806	11308	4	2007	0.02	0	0	0
15807	11309	7	2007	0	0	0.02	0
15808	11310	4	2006	0	0	0.02	0
15809	11311	7	2006	0	0	0.02	0
15810	6872	5	2015	0	0.02	0	0
15811	11312	17	2012	0	0	0.02	0
15812	11313	1	0	0	0.01	0	0
15813	11314	7	2009	0	0	0.02	0
15814	11315	15	2010	0	0.01	0	0
15815	11316	4	2006	0.02	0	0	0
15816	8964	19	2004	0.01	0	0	0
15817	9255	23	2013	0	0	0.02	0
15818	11317	17	2006	0.02	0	0	0
15819	11318	15	2010	0	0.01	0	0
15820	3500	15	2005	0.01	0	0	0
15821	9327	5	2010	0	0.01	0	0
15822	11319	15	2008	0.01	0	0	0
15823	11320	17	2012	0	0	0.02	0
15824	11321	7	2007	0	0	0.02	0
15825	11322	15	2008	0	0.01	0	0
15826	7075	20	2014	0	0	0.02	0
15827	11323	14	2004	0.01	0	0	0
15828	11324	4	2008	0	0	0.02	0
15829	11325	15	2011	0.02	0	0	0
15830	11326	10	2014	0	0	0.02	0
15831	11327	4	2011	0	0	0.02	0
15832	11328	4	2005	0.01	0.01	0	0
15833	11329	1	2010	0.02	0	0	0
15834	11330	19	2005	0.01	0	0	0
15835	11331	15	2011	0	0.01	0	0
15836	11332	15	2005	0	0.01	0	0
15837	11333	15	2009	0	0.01	0	0
15838	383	15	2007	0	0.01	0	0
15839	11334	4	2007	0.02	0	0	0
15840	11335	6	2014	0	0	0.02	0
15841	11336	17	2010	0	0	0.02	0
15842	11337	4	2011	0	0	0.02	0
15843	11338	7	2010	0	0	0.02	0
15844	11339	4	2010	0	0	0.02	0
15845	9554	23	2013	0	0	0.02	0
15846	11340	5	2010	0	0	0.02	0
15847	11341	23	2015	0	0	0.02	0
15848	11342	5	2006	0	0	0.02	0
15849	11343	15	2009	0.01	0	0	0
15850	11344	4	2010	0	0	0.02	0
15851	10991	6	2007	0	0	0.02	0
15852	11345	1	2007	0.01	0	0	0
15853	11346	11	2016	0.01	0	0	0
15854	11347	4	2005	0.02	0	0	0
15855	11024	4	2011	0	0.01	0	0
15856	11348	15	2009	0.01	0	0	0
15857	11349	17	2013	0	0	0.02	0
15858	11350	23	2014	0	0	0.02	0
15859	8853	15	2013	0	0.01	0	0
15860	5895	1	2012	0	0.01	0	0
15861	11351	15	2013	0	0.01	0	0
15862	11352	17	2013	0	0	0.02	0
15863	11353	23	2016	0	0	0.02	0
15864	11354	10	2014	0	0	0.02	0
15865	11355	7	2007	0	0	0.02	0
15866	11356	4	0	0.01	0	0	0
15867	11357	4	2007	0	0	0.02	0
15868	11358	4	1985	0	0	0.02	0
15869	11359	6	2010	0	0	0.02	0
15870	11360	15	2009	0.01	0	0	0
15871	9022	14	2003	0.01	0	0	0
15872	11361	7	2006	0	0	0.02	0
15873	11362	9	2004	0.01	0	0	0
15874	11363	7	2008	0	0	0.02	0
15875	11364	15	2009	0.01	0	0	0
15876	9979	10	2013	0	0.01	0	0
15877	11365	19	0	0.01	0	0	0
15878	11366	17	2010	0	0	0.02	0
15879	10857	1	0	0	0.01	0	0
15880	11367	10	2011	0	0	0.02	0
15881	11368	15	2003	0.01	0	0	0
15882	11369	23	2014	0	0	0.02	0
15883	11370	5	2006	0	0	0.02	0
15884	11371	7	2009	0	0	0.02	0
15885	11372	1	2010	0.01	0	0	0
15886	11373	23	2016	0	0	0.02	0
15887	11374	11	2016	0	0	0.02	0
15888	7830	20	2012	0	0	0.02	0
15889	11375	15	2004	0	0.01	0	0
15890	11376	4	2011	0	0	0.02	0
15891	4434	19	2004	0.01	0	0	0
15892	9482	19	2004	0.01	0	0	0
15893	11377	4	2006	0	0	0.02	0
15894	11378	17	2008	0	0	0.02	0
15895	9720	14	2002	0.01	0	0	0
15896	3182	15	2007	0.01	0	0	0
15897	11379	1	2009	0	0.01	0	0
15898	11380	15	2015	0	0.01	0	0
15899	11381	7	2008	0	0	0.02	0
15900	11382	22	2007	0	0	0.02	0
15901	11383	4	0	0	0	0.02	0
15902	11384	9	2006	0.01	0	0	0
15903	11385	7	2007	0	0	0.02	0
15904	11386	17	2006	0	0	0.02	0
15905	11387	7	2008	0	0	0.02	0
15906	11388	17	2008	0	0	0.02	0
15907	11389	4	2006	0	0	0.02	0
15908	11390	23	2015	0	0	0.02	0
15909	11391	10	2014	0.01	0	0	0
15910	11330	7	2005	0.01	0.01	0	0
15911	11392	17	2010	0	0	0.02	0
15912	11393	9	2001	0.01	0	0	0
15913	11394	15	2004	0	0.01	0	0
15914	11395	9	2003	0.01	0	0	0
15915	11396	17	2008	0	0	0.02	0
15916	11397	4	0	0.01	0	0	0
15917	11398	4	2009	0.01	0	0	0
15918	11399	17	2011	0	0	0.02	0
15919	11400	4	2010	0	0.01	0	0
15920	11401	9	2005	0.01	0	0	0
15921	11402	4	2010	0	0	0.02	0
15922	11403	17	2006	0.01	0	0	0
15923	11404	17	2012	0	0	0.02	0
15924	11405	15	2014	0	0.01	0	0
15925	11406	15	2002	0.01	0	0	0
15926	11407	11	2015	0	0.01	0	0
15927	11408	17	2012	0	0	0.02	0
15928	11409	4	2007	0.01	0	0	0
15929	11410	6	2011	0	0	0.02	0
15930	11411	23	2011	0	0	0.02	0
15931	10442	17	2015	0	0	0.02	0
15932	9295	14	2006	0.01	0	0	0
15933	11412	23	2015	0	0	0.02	0
15934	11413	17	2009	0	0	0.02	0
15935	11414	4	2008	0	0	0.02	0
15936	11415	4	2007	0	0.01	0	0
15937	11416	13	1999	0.01	0.01	0	0
15938	11417	4	2008	0	0	0.02	0
15939	11418	4	2005	0.01	0	0	0
15940	8756	6	2015	0	0.01	0	0
15941	11419	11	2016	0.01	0.01	0	0
15942	7383	17	2006	0	0.01	0	0
15943	11420	4	2006	0.01	0	0	0
15944	11421	17	2013	0	0	0.02	0
15945	11422	23	2016	0	0	0.02	0
15946	11423	23	2014	0	0	0.02	0
15947	11424	11	2016	0.01	0	0	0
15948	11425	6	2013	0	0	0.02	0
15949	11426	4	2009	0	0	0.02	0
15950	11427	7	2007	0	0	0.02	0
15951	6387	7	2006	0.01	0.01	0	0
15952	11428	7	2003	0.01	0.01	0	0
15953	11429	17	2010	0	0	0.02	0
15954	11430	23	2015	0	0	0.02	0
15955	7920	14	2006	0.01	0	0	0
15956	11431	5	2010	0	0	0.02	0
15957	11432	15	2006	0	0.01	0	0
15958	11433	4	2008	0	0	0.02	0
15959	11434	4	2007	0.01	0	0	0
15960	11435	7	2002	0.01	0.01	0	0
15961	11436	17	2010	0	0	0.02	0
15962	11437	23	2014	0.01	0	0	0
15963	11438	15	2008	0	0.01	0	0
15964	11439	15	2007	0	0.01	0	0
15965	11440	4	2012	0	0.01	0	0
15966	11441	15	2011	0	0.01	0	0
15967	11442	4	2008	0	0	0.02	0
15968	8600	6	2012	0	0	0.02	0
15969	11443	15	2011	0.01	0	0	0
15970	11444	23	2015	0	0	0.02	0
15971	4836	7	2008	0.01	0.01	0	0
15972	11445	7	2009	0	0	0.02	0
15973	11446	7	2010	0	0	0.02	0
15974	11447	17	2012	0	0	0.02	0
15975	11448	17	2010	0	0	0.02	0
15976	3529	15	1995	0.01	0	0	0
15977	11449	7	2007	0	0	0.02	0
15978	11450	19	2004	0.01	0	0	0
15979	11451	17	2015	0	0	0.02	0
15980	10496	6	2015	0.01	0	0	0
15981	2102	15	2008	0	0.01	0	0
15982	11452	23	2016	0	0	0.01	0
15983	11453	10	2016	0	0	0.01	0
15984	11454	4	2007	0	0	0.01	0
15985	11455	4	2006	0.01	0	0	0
15986	11456	4	2008	0	0.01	0	0
15987	11457	17	2010	0	0	0.01	0
15988	11458	9	2003	0.01	0	0	0
15989	6984	5	2014	0	0.01	0	0
15990	11459	17	2011	0	0	0.01	0
15991	11460	17	2009	0	0	0.01	0
15992	1192	1	2008	0	0.01	0	0
15993	11461	17	2006	0	0	0.01	0
15994	11462	17	2012	0	0	0.01	0
15995	11463	7	2009	0	0	0.01	0
15996	11464	15	2009	0	0.01	0	0
15997	10143	1	2012	0	0.01	0	0
15998	11465	7	2006	0	0	0.01	0
15999	11466	10	2016	0	0	0.01	0
16000	11467	15	1994	0.01	0	0	0
16001	11468	4	2009	0.01	0	0	0
16002	11469	4	2008	0.01	0	0	0
16003	11470	4	2011	0	0	0.01	0
16004	8801	15	2005	0	0.01	0	0
16005	11471	17	2010	0	0	0.01	0
16006	11371	17	2009	0	0	0.01	0
16007	11472	17	2010	0	0	0.01	0
16008	11473	23	2014	0	0	0.01	0
16009	11474	15	2007	0	0.01	0	0
16010	11475	4	2008	0	0	0.01	0
16011	5675	15	2006	0	0.01	0	0
16012	11476	5	2006	0	0	0.01	0
16013	9121	17	2007	0.01	0	0	0
16014	11477	15	2005	0	0.01	0	0
16015	11478	6	2012	0	0	0.01	0
16016	11479	15	2010	0.01	0	0	0
16017	11480	4	2008	0	0	0.01	0
16018	11481	15	2002	0	0.01	0	0
16019	11482	4	2006	0	0	0.01	0
16020	11483	11	2016	0	0	0.01	0
16021	11484	23	2016	0	0	0.01	0
16022	11485	17	2010	0	0	0.01	0
16023	11486	4	2007	0.01	0	0	0
16024	11487	17	2006	0	0	0.01	0
16025	11488	4	2007	0	0	0.01	0
16026	2259	15	2009	0	0.01	0	0
16027	11033	9	2004	0.01	0	0	0
16028	11489	17	2010	0	0	0.01	0
16029	11490	23	2016	0	0	0.01	0
16030	11491	7	2008	0	0	0.01	0
16031	11492	4	2008	0	0.01	0	0
16032	11493	17	2009	0	0	0.01	0
16033	11494	17	2014	0	0	0.01	0
16034	3301	7	2008	0	0	0.01	0
16035	11495	7	2006	0.01	0.01	0	0
16036	11496	4	2006	0	0	0.01	0
16037	9111	6	2016	0	0	0.01	0
16038	6872	18	2015	0	0.01	0	0
16039	7163	7	2008	0.01	0.01	0	0
16040	11497	7	2006	0	0	0.01	0
16041	11498	15	2002	0	0.01	0	0
16042	11499	19	2004	0.01	0	0	0
16043	11500	7	2006	0	0	0.01	0
16044	11501	11	2015	0	0.01	0	0
16045	11502	5	2011	0	0	0.01	0
16046	11503	15	2007	0.01	0	0	0
16047	11504	15	2008	0	0.01	0	0
16048	1112	15	2006	0	0.01	0	0
16049	11505	11	2016	0	0	0.01	0
16050	11506	17	2012	0	0	0.01	0
16051	11507	15	2011	0	0.01	0	0
16052	11508	15	2016	0	0.01	0	0
16053	11509	7	2006	0	0	0.01	0
16054	11510	5	2008	0	0.01	0	0
16055	11511	7	2008	0	0	0.01	0
16056	11512	7	2008	0	0	0.01	0
16057	9971	7	2011	0	0	0.01	0
16058	4897	17	0	0.01	0	0	0
16059	5291	15	0	0	0.01	0	0
16060	11513	7	2005	0.01	0.01	0	0
16061	11514	7	2002	0	0	0.01	0
16062	11515	15	2011	0	0.01	0	0
16063	9979	5	2013	0	0.01	0	0
16064	11516	5	2006	0	0	0.01	0
16065	11517	10	2015	0	0	0.01	0
16066	11518	14	0	0.01	0	0	0
16067	11519	7	2010	0	0	0.01	0
16068	11520	15	2001	0	0.01	0	0
16069	11521	9	2003	0.01	0	0	0
16070	6046	14	2005	0.01	0	0	0
16071	11522	15	2009	0.01	0	0	0
16072	5252	9	2005	0.01	0	0	0
16073	11523	10	2015	0	0	0.01	0
16074	11524	15	1992	0.01	0	0	0
16075	11525	4	2009	0	0	0.01	0
16076	11526	23	2015	0	0	0.01	0
16077	11527	4	2008	0.01	0	0	0
16078	11528	4	2009	0	0	0.01	0
16079	11529	4	2008	0.01	0	0	0
16080	10212	14	2002	0.01	0	0	0
16081	1564	15	2007	0	0.01	0	0
16082	11530	6	2012	0.01	0	0	0
16083	11531	17	2010	0	0	0.01	0
16084	11532	17	2011	0	0	0.01	0
16085	8368	6	2013	0	0	0.01	0
16086	11533	9	2002	0.01	0	0	0
16087	11534	17	2011	0	0	0.01	0
16088	11535	1	2008	0	0	0.01	0
16089	11536	7	2009	0	0	0.01	0
16090	11537	4	2010	0	0	0.01	0
16091	9512	4	2010	0.01	0	0	0
16092	11538	14	2003	0.01	0	0	0
16093	9808	5	2009	0	0.01	0	0
16094	36	15	2002	0	0.01	0	0
16095	11539	4	2008	0	0	0.01	0
16096	11540	11	2016	0.01	0	0	0
16097	11541	17	2012	0	0	0.01	0
16098	10919	1	2009	0.01	0	0	0
16099	11164	5	2013	0	0.01	0	0
16100	11542	23	2014	0	0	0.01	0
16101	11543	5	2009	0.01	0	0	0
16102	9681	14	2005	0.01	0	0	0
16103	11544	4	2011	0	0	0.01	0
16104	11545	17	2010	0	0	0.01	0
16105	8756	20	2015	0	0.01	0	0
16106	11546	8	1993	0	0	0.01	0
16107	10358	6	2015	0	0	0.01	0
16108	11547	23	2014	0	0	0.01	0
16109	11548	7	2007	0	0	0.01	0
16110	11549	15	2015	0	0.01	0	0
16111	11550	5	2013	0	0	0.01	0
16112	10203	7	2010	0	0	0.01	0
16113	11551	17	2013	0	0	0.01	0
16114	11512	6	2008	0	0	0.01	0
16115	11552	18	2014	0	0	0.01	0
16116	11553	15	2009	0	0.01	0	0
16117	11554	17	2010	0	0	0.01	0
16118	11555	4	2010	0.01	0	0	0
16119	11556	15	2004	0	0.01	0	0
16120	11557	23	2015	0	0	0.01	0
16121	11558	23	2013	0	0	0.01	0
16122	11559	1	2012	0	0.01	0	0
16123	11560	15	2007	0	0.01	0	0
16124	11561	10	2011	0	0.01	0	0
16125	7713	5	2013	0	0.01	0	0
16126	11562	4	2009	0	0	0.01	0
16127	11563	9	2002	0.01	0	0	0
16128	441	6	2012	0	0.01	0	0
16129	11564	15	2011	0.01	0	0	0
16130	11565	17	2011	0	0	0.01	0
16131	11566	4	2008	0	0	0.01	0
16132	11567	17	2014	0	0	0.01	0
16133	11568	7	2006	0	0	0.01	0
16134	11569	23	2016	0	0	0.01	0
16135	11570	4	2008	0	0	0.01	0
16136	11571	13	1999	0.01	0.01	0	0
16137	11572	11	2016	0	0	0.01	0
16138	11573	4	2009	0	0	0.01	0
16139	9073	14	2002	0.01	0	0	0
16140	11574	23	2015	0	0	0.01	0
16141	2610	15	2010	0	0.01	0	0
16142	11575	14	2003	0.01	0	0	0
16143	11576	6	2009	0	0.01	0	0
16144	509	15	2002	0	0.01	0	0
16145	11577	4	2010	0	0	0.01	0
16146	11578	15	2012	0	0.01	0	0
16147	11579	23	2015	0	0	0.01	0
16148	11580	4	2008	0	0	0.01	0
16149	11581	9	2006	0.01	0	0	0
16150	11582	4	2010	0	0	0.01	0
16151	11425	17	2013	0	0	0.01	0
16152	11583	1	2007	0	0	0.01	0
16153	11584	7	2006	0	0	0.01	0
16154	11585	5	2011	0	0	0.01	0
16155	1060	7	2006	0.01	0.01	0	0
16156	11586	17	2013	0	0	0.01	0
16157	11587	17	2008	0	0	0.01	0
16158	11588	7	2010	0	0	0.01	0
16159	11589	4	2010	0.01	0	0	0
16160	11009	14	2004	0.01	0	0	0
16161	7611	15	2009	0.01	0	0	0
16162	11590	23	2014	0	0	0.01	0
16163	1113	15	2004	0	0.01	0	0
16164	11591	15	2000	0	0.01	0	0
16165	11592	4	2008	0	0	0.01	0
16166	11593	17	2012	0	0	0.01	0
16167	11594	4	2009	0.01	0	0	0
16168	8675	10	2011	0	0.01	0	0
16169	6950	14	2005	0.01	0	0	0
16170	11595	23	2014	0	0	0.01	0
16171	11596	17	2009	0	0	0.01	0
16172	11597	15	2011	0	0.01	0	0
16173	10900	4	2009	0	0.01	0	0
16174	11598	4	2009	0	0	0.01	0
16175	11599	1	2012	0	0.01	0	0
16176	11600	11	2016	0	0.01	0.01	0
16177	11601	4	2008	0	0	0.01	0
16178	11602	15	2007	0	0.01	0	0
16179	6164	6	2013	0	0.01	0	0
16180	11603	6	2006	0	0	0.01	0
16181	11604	7	2007	0	0	0.01	0
16182	11605	6	2011	0	0.01	0	0
16183	11606	17	2013	0	0	0.01	0
16184	11607	17	2013	0	0	0.01	0
16185	11608	7	2007	0	0	0.01	0
16186	11609	17	2009	0	0	0.01	0
16187	11610	15	2009	0	0.01	0	0
16188	11611	15	2007	0	0.01	0	0
16189	11612	6	2009	0	0	0.01	0
16190	2427	15	2013	0	0.01	0	0
16191	8846	1	2010	0.01	0	0	0
16192	11613	15	0	0	0.01	0	0
16193	6224	7	2007	0	0	0.01	0
16194	11614	13	1999	0.01	0.01	0	0
16195	11615	4	0	0.01	0	0	0
16196	11616	15	1999	0	0.01	0	0
16197	11617	9	2002	0.01	0	0	0
16198	11618	7	2007	0	0	0.01	0
16199	11619	5	0	0	0	0.01	0
16200	11620	9	2002	0.01	0	0	0
16201	11621	23	2015	0	0	0.01	0
16202	11391	5	2014	0.01	0	0	0
16203	11622	4	2012	0	0	0.01	0
16204	11623	23	2016	0	0	0.01	0
16205	11624	23	2014	0	0	0.01	0
16206	11625	5	2013	0	0	0.01	0
16207	10257	4	2008	0	0.01	0	0
16208	11626	4	2008	0	0	0.01	0
16209	11627	9	2005	0.01	0	0	0
16210	11628	9	2003	0.01	0	0	0
16211	11629	1	2009	0.01	0	0	0
16212	9502	7	2007	0	0	0.01	0
16213	11630	4	2009	0	0.01	0	0
16214	11631	7	2007	0	0	0.01	0
16215	11632	17	2012	0	0	0.01	0
16216	11633	6	2014	0	0.01	0	0
16217	11634	17	2014	0	0	0.01	0
16218	5958	4	2006	0	0	0.01	0
16219	11635	1	2008	0	0	0.01	0
16220	11636	9	2004	0.01	0	0	0
16221	11637	11	2016	0	0	0.01	0
16222	3089	15	2007	0.01	0	0	0
16223	11638	18	2016	0.01	0.01	0	0
16224	11639	23	2013	0	0	0.01	0
16225	11640	23	2016	0	0	0.01	0
16226	11641	7	2007	0	0	0.01	0
16227	11642	13	1996	0	0	0.01	0
16228	5358	1	2007	0	0	0.01	0
16229	11643	4	2008	0.01	0	0	0
16230	11644	5	0	0.01	0	0	0
16231	11645	4	2006	0.01	0	0	0
16232	11646	17	2010	0	0	0.01	0
16233	11647	7	2008	0	0	0.01	0
16234	534	15	2006	0.01	0	0	0
16235	8636	18	2015	0	0.01	0	0
16236	11648	23	2016	0	0	0.01	0
16237	9972	6	2016	0	0.01	0	0
16238	11649	17	2010	0	0	0.01	0
16239	11650	9	2001	0.01	0	0	0
16240	11651	13	1999	0.01	0	0	0
16241	11652	10	2013	0	0	0.01	0
16242	10206	23	2017	0	0	0.01	0
16243	11653	15	2007	0.01	0	0	0
16244	11654	6	2006	0	0	0.01	0
16245	8735	15	2016	0	0.01	0	0
16246	7175	15	2008	0	0.01	0	0
16247	11655	6	0	0	0	0.01	0
16248	11656	17	2006	0	0	0.01	0
16249	11657	4	2009	0	0	0.01	0
16250	11658	19	2003	0.01	0	0	0
16251	11659	6	2014	0	0	0.01	0
16252	11660	4	2007	0	0	0.01	0
16253	8549	20	2016	0	0.01	0	0
16254	11661	1	2007	0	0	0.01	0
16255	11662	17	2007	0	0	0.01	0
16256	11663	5	2010	0	0	0.01	0
16257	5505	15	2008	0	0.01	0	0
16258	11664	6	2009	0	0	0.01	0
16259	11665	15	2009	0	0.01	0	0
16260	11666	4	2008	0	0	0.01	0
16261	11667	11	2016	0.01	0	0	0
16262	11668	7	2008	0	0	0.01	0
16263	11669	17	2010	0	0	0.01	0
16264	11670	5	2009	0	0	0.01	0
16265	11671	17	2010	0	0	0.01	0
16266	11672	7	2007	0	0	0.01	0
16267	11673	23	2015	0	0	0.01	0
16268	11674	17	2011	0	0	0.01	0
16269	11675	23	2012	0	0	0.01	0
16270	11676	4	2007	0	0	0.01	0
16271	11677	9	2002	0.01	0	0	0
16272	11678	4	2009	0.01	0	0	0
16273	9887	23	2014	0	0	0.01	0
16274	4620	15	2007	0	0.01	0	0
16275	11679	15	2015	0	0.01	0	0
16276	11680	7	2006	0	0	0.01	0
16277	9182	18	2016	0	0.01	0	0
16278	11681	7	2007	0	0	0.01	0
16279	11682	4	2006	0.01	0	0	0
16280	11683	7	2009	0	0	0.01	0
16281	11684	7	2006	0	0	0.01	0
16282	11685	9	2003	0.01	0	0	0
16283	11686	17	2006	0	0	0.01	0
16284	4751	15	2009	0	0.01	0	0
16285	11687	1	2010	0.01	0.01	0	0
16286	11688	5	2012	0	0	0.01	0
16287	11689	15	2015	0	0.01	0	0
16288	3414	15	2007	0.01	0	0	0
16289	11690	7	2010	0	0	0.01	0
16290	11691	15	2012	0	0.01	0	0
16291	11692	23	2016	0	0	0.01	0
16292	11693	17	2010	0	0	0.01	0
16293	4360	19	2007	0.01	0	0	0
16294	7785	4	2009	0.01	0	0	0
16295	11694	17	2011	0	0	0.01	0
16296	11695	17	2005	0.01	0	0	0
16297	11020	20	2015	0	0.01	0	0
16298	11696	7	2006	0	0	0.01	0
16299	11697	6	2015	0	0	0.01	0
16300	11698	17	2010	0	0	0.01	0
16301	11699	17	2012	0	0	0.01	0
16302	11700	4	2013	0	0.01	0	0
16303	11701	23	2014	0	0.01	0	0
16304	11702	23	2015	0	0	0.01	0
16305	11703	9	2002	0.01	0	0	0
16306	11704	9	2004	0.01	0	0	0
16307	5756	17	2007	0	0.01	0	0
16308	11705	19	0	0.01	0	0	0
16309	11706	19	2003	0.01	0	0	0
16310	11707	19	2003	0.01	0	0	0
16311	11708	1	2008	0	0	0.01	0
16312	11709	23	2015	0	0.01	0	0
16313	11710	17	2009	0.01	0	0	0
16314	11711	17	2009	0	0	0.01	0
16315	11712	4	2009	0	0	0.01	0
16316	11713	4	2012	0	0	0.01	0
16317	11714	17	2013	0	0	0.01	0
16318	11715	10	2014	0	0	0.01	0
16319	8974	17	2007	0.01	0	0	0
16320	11716	23	2016	0	0	0.01	0
16321	11717	9	2006	0.01	0	0	0
16322	11718	4	2007	0	0	0.01	0
16323	11719	23	2014	0	0	0.01	0
16324	8093	15	2016	0	0.01	0	0
16325	11407	23	2015	0	0.01	0	0
16326	11720	14	2002	0	0	0.01	0
16327	11721	20	2015	0	0	0.01	0
16328	8406	15	0	0.01	0	0	0
16329	11722	4	2010	0	0.01	0	0
16330	11723	4	2009	0	0	0.01	0
16331	11724	7	2004	0	0	0.01	0
16332	11725	4	2007	0	0	0.01	0
16333	11726	17	2010	0	0	0.01	0
16334	9112	11	2015	0	0	0.01	0
16335	9848	7	2006	0.01	0	0	0
16336	8157	9	2005	0.01	0	0	0
16337	11727	4	2008	0	0	0.01	0
16338	11728	17	2009	0	0	0.01	0
16339	11729	1	2009	0	0	0.01	0
16340	11730	15	2002	0	0.01	0	0
16341	11538	19	2003	0.01	0	0	0
16342	11731	7	2008	0	0	0.01	0
16343	11732	4	2007	0	0	0.01	0
16344	11733	7	2009	0	0	0.01	0
16345	11734	15	2016	0	0.01	0	0
16346	6245	7	2006	0.01	0	0	0
16347	11735	14	2003	0.01	0	0	0
16348	11736	7	2007	0	0	0.01	0
16349	11737	15	2011	0.01	0	0	0
16350	11738	17	2013	0	0	0.01	0
16351	11739	17	2009	0	0	0.01	0
16352	11740	17	2005	0	0.01	0	0
16353	2408	15	2007	0	0.01	0	0
16354	11741	6	2008	0	0.01	0	0
16355	4909	15	2007	0.01	0	0	0
16356	11742	15	2002	0	0.01	0	0
16357	11743	17	2009	0	0.01	0	0
16358	8710	20	2015	0	0	0.01	0
16359	11744	17	2010	0	0	0.01	0
16360	6815	14	2006	0.01	0	0	0
16361	11745	17	2013	0	0	0.01	0
16362	11746	15	2015	0	0.01	0	0
16363	9147	14	2004	0.01	0	0	0
16364	11747	15	2015	0	0.01	0	0
16365	11748	15	2010	0	0.01	0	0
16366	11749	1	2010	0.01	0	0	0
16367	11750	6	0	0.01	0	0	0
16368	11751	23	2016	0	0	0.01	0
16369	11752	7	2009	0	0	0.01	0
16370	11753	17	2012	0	0	0.01	0
16371	11754	15	2009	0	0.01	0	0
16372	11755	17	2010	0	0	0.01	0
16373	6708	14	2003	0.01	0	0	0
16374	11756	13	1996	0	0	0.01	0
16375	11757	5	2009	0	0	0.01	0
16376	1725	15	2004	0	0.01	0	0
16377	9435	14	2002	0.01	0	0	0
16378	11758	4	2007	0.01	0	0	0
16379	9650	4	2007	0	0.01	0	0
16380	11759	15	1997	0	0.01	0	0
16381	11760	10	2014	0	0	0.01	0
16382	11761	4	2007	0	0	0.01	0
16383	11762	17	2010	0	0	0.01	0
16384	11763	17	2006	0	0.01	0	0
16385	11764	15	2008	0	0.01	0	0
16386	7121	5	2010	0.01	0	0	0
16387	4034	15	2016	0	0.01	0	0
16388	11765	19	2002	0.01	0	0	0
16389	11607	23	2013	0	0	0.01	0
16390	11576	5	2009	0	0.01	0	0
16391	7434	5	2007	0	0.01	0	0
16392	9021	5	2015	0	0.01	0	0
16393	11766	7	2010	0	0	0.01	0
16394	2991	15	2008	0	0.01	0	0
16395	11767	4	2007	0	0	0.01	0
16396	11768	5	2006	0	0.01	0	0
16397	11769	4	2007	0	0	0.01	0
16398	11770	17	2009	0	0	0.01	0
16399	2873	9	2007	0.01	0	0	0
16400	9234	15	2016	0	0.01	0	0
16401	602	15	2009	0	0.01	0	0
16402	11771	17	2008	0	0	0.01	0
16403	11772	17	2009	0	0	0.01	0
16404	5071	23	2012	0.01	0	0	0
16405	11773	7	2007	0	0	0.01	0
16406	11774	4	2007	0.01	0	0	0
16407	2736	15	2014	0	0.01	0	0
16408	11775	17	2012	0	0	0.01	0
16409	2388	15	2007	0	0.01	0	0
16410	11776	4	2008	0	0.01	0	0
16411	11777	6	2014	0	0	0.01	0
16412	11778	10	2013	0.01	0	0	0
16413	11779	5	2009	0	0	0.01	0
16414	3055	5	2006	0	0	0.01	0
16415	11780	4	2011	0.01	0	0	0
16416	11781	7	2007	0	0	0.01	0
16417	9112	6	2015	0	0	0.01	0
16418	11782	1	2009	0.01	0	0	0
16419	11783	4	2009	0	0	0.01	0
16420	11784	7	2007	0	0	0.01	0
16421	216	15	2006	0	0.01	0	0
16422	11785	4	2009	0	0	0.01	0
16423	11786	6	2006	0	0	0.01	0
16424	11787	10	2014	0	0	0.01	0
16425	11788	4	2011	0	0.01	0	0
16426	11789	17	2012	0	0	0.01	0
16427	10013	14	2002	0.01	0	0	0
16428	11189	19	0	0.01	0	0	0
16429	11790	1	2011	0.01	0	0	0
16430	11791	18	2016	0	0.01	0	0
16431	11792	23	2014	0	0	0.01	0
16432	11793	23	2016	0	0	0.01	0
16433	11794	17	2009	0	0	0.01	0
16434	4075	15	2007	0	0.01	0	0
16435	11795	17	2010	0	0	0.01	0
16436	11796	23	2013	0	0	0.01	0
16437	11797	15	1997	0	0.01	0	0
16438	11798	1	2010	0.01	0	0	0
16439	11799	23	2017	0	0	0.01	0
16440	11800	5	2005	0	0	0.01	0
16441	11801	5	2011	0	0	0.01	0
16442	11802	7	2007	0	0	0.01	0
16443	11803	17	2005	0	0	0.01	0
16444	11804	17	2014	0	0	0.01	0
16445	2110	15	2008	0.01	0	0	0
16446	11805	9	2004	0.01	0	0	0
16447	11806	7	2008	0	0	0.01	0
16448	2806	15	2003	0	0.01	0	0
16449	6976	18	2016	0	0.01	0	0
16450	11807	15	2009	0	0.01	0	0
16451	11808	6	2011	0	0.01	0	0
16452	11809	6	2014	0	0	0.01	0
16453	10086	18	2015	0	0.01	0	0
16454	11027	10	2014	0	0.01	0	0
16455	11770	7	2008	0	0	0.01	0
16456	11810	7	2007	0	0	0.01	0
16457	11811	20	2015	0	0	0.01	0
16458	11812	4	2008	0	0	0.01	0
16459	11177	1	2008	0	0	0.01	0
16460	8340	15	2015	0	0.01	0	0
16461	11813	10	2015	0	0.01	0	0
16462	3114	9	2001	0.01	0	0	0
16463	11814	10	2011	0.01	0	0	0
16464	11815	4	2008	0	0	0.01	0
16465	10212	19	2002	0.01	0	0	0
16466	11816	1	2008	0	0.01	0.01	0
16467	11817	7	2007	0	0	0.01	0
16468	11818	17	2009	0	0	0.01	0
16469	10169	10	2013	0	0	0.01	0
16470	11819	7	2009	0	0	0.01	0
16471	9440	23	2014	0	0	0.01	0
16472	5934	5	2015	0	0.01	0	0
16473	11820	10	2016	0	0	0.01	0
16474	11821	1	2008	0	0	0.01	0
16475	11822	15	2016	0	0.01	0	0
16476	11823	19	2003	0.01	0	0	0
16477	11824	5	2011	0	0	0.01	0
16478	11825	23	2015	0	0	0.01	0
16479	11826	4	2010	0	0	0.01	0
16480	11827	15	2009	0	0.01	0	0
16481	11828	6	2012	0	0	0.01	0
16482	11829	4	2011	0	0	0.01	0
16483	11830	5	2012	0.01	0	0	0
16484	11831	15	2007	0	0.01	0	0
16485	11832	4	2008	0.01	0	0	0
16486	11833	17	2012	0	0	0.01	0
16487	11834	1	2007	0	0	0.01	0
16488	11835	17	2010	0	0	0.01	0
16489	11836	1	2008	0	0	0.01	0
16490	11126	7	2006	0.01	0	0	0
16491	4836	17	2008	0.01	0	0	0
16492	11837	15	2008	0	0.01	0	0
16493	11838	7	2008	0	0	0.01	0
16494	11839	10	0	0	0.01	0	0
16495	11840	10	2014	0	0.01	0	0
16496	11841	17	2012	0	0	0.01	0
16497	11842	17	2011	0	0	0.01	0
16498	7665	9	2005	0.01	0	0	0
16499	11843	9	2006	0.01	0	0	0
16500	11844	23	2015	0	0	0.01	0
16501	11845	17	2014	0	0	0.01	0
16502	2589	15	2010	0.01	0	0	0
16503	11846	7	2008	0	0	0.01	0
16504	11847	17	2011	0	0	0.01	0
16505	11848	7	2006	0	0	0.01	0
16506	11200	18	2014	0	0.01	0	0
16507	11849	13	1999	0.01	0	0	0
16508	11850	17	2013	0	0	0.01	0
16509	5499	15	2008	0	0.01	0	0
16510	11851	15	2009	0	0.01	0	0
16511	11852	7	2007	0	0	0.01	0
16512	3903	15	2009	0	0.01	0	0
16513	11853	10	2012	0.01	0	0	0
16514	11854	15	2006	0	0.01	0	0
16515	11855	4	2008	0	0	0.01	0
16516	11856	4	2008	0	0	0.01	0
16517	11857	23	2012	0	0	0.01	0
16518	1758	1	2007	0	0.01	0	0
16519	11858	13	2000	0.01	0	0	0
16520	11133	17	2014	0	0	0.01	0
16521	11859	17	2006	0	0	0.01	0
16522	11789	6	2012	0	0	0.01	0
16523	11860	9	2003	0.01	0	0	0
16524	11861	4	2006	0	0	0.01	0
16525	11862	7	2008	0	0	0.01	0
16526	11863	4	2008	0	0	0.01	0
16527	11864	17	2013	0	0	0.01	0
16528	11865	4	2008	0	0	0.01	0
16529	7601	10	2015	0	0	0.01	0
16530	11866	4	2009	0	0	0.01	0
16531	9531	18	2016	0	0.01	0	0
16532	9634	18	2016	0	0.01	0	0
16533	11867	15	2011	0	0.01	0	0
16534	3008	5	2011	0	0	0.01	0
16535	9439	17	2012	0	0	0.01	0
16536	11868	10	2013	0	0	0.01	0
16537	11869	15	2011	0	0.01	0	0
16538	3244	15	2012	0.01	0	0	0
16539	11870	4	2007	0.01	0	0	0
16540	11871	15	2009	0	0.01	0	0
16541	11872	15	2009	0	0.01	0	0
16542	7851	6	2008	0	0	0.01	0
16543	11873	10	2015	0	0	0.01	0
16544	11874	15	2011	0	0.01	0	0
16545	11875	4	2007	0	0	0.01	0
16546	11876	15	2011	0.01	0	0	0
16547	11877	17	2012	0	0	0.01	0
16548	11878	15	2006	0.01	0	0	0
16549	11879	23	2015	0	0	0.01	0
16550	11880	9	2001	0.01	0	0	0
16551	11881	11	2016	0	0	0.01	0
16552	11882	7	2009	0	0	0.01	0
16553	11883	1	2007	0	0	0.01	0
16554	11884	5	2014	0	0.01	0	0
16555	11885	13	1995	0.01	0	0	0
16556	11886	15	2016	0	0.01	0	0
16557	11887	9	2002	0.01	0	0	0
16558	11888	23	2014	0	0	0.01	0
16559	307	15	2007	0	0.01	0	0
16560	11889	7	2008	0	0	0.01	0
16561	11890	23	2014	0	0	0.01	0
16562	11891	7	2008	0	0	0.01	0
16563	9476	18	2016	0.01	0	0	0
16564	539	9	2002	0.01	0	0	0
16565	11892	4	2007	0.01	0	0	0
16566	11893	23	2015	0	0.01	0	0
16567	11894	15	2012	0.01	0	0	0
16568	11895	10	2014	0	0	0.01	0
16569	11896	17	2006	0	0	0.01	0
16570	10007	18	2016	0.01	0	0	0
16571	11897	11	2016	0	0.01	0	0
16572	11898	17	2013	0	0	0.01	0
16573	11899	7	2008	0	0	0.01	0
16574	11900	1	2007	0.01	0	0	0
16575	11901	1	2008	0	0	0.01	0
16576	11902	17	2008	0	0	0.01	0
16577	9518	18	2016	0	0.01	0	0
16578	7732	15	2009	0	0.01	0	0
16579	11903	10	2011	0.01	0	0	0
16580	11904	12	2000	0.01	0	0	0
16581	11905	7	2008	0	0	0.01	0
16582	11906	1	2011	0	0.01	0	0
16583	11907	9	2001	0.01	0	0	0
16584	11908	12	1999	0.01	0	0	0
16585	11909	19	2003	0.01	0	0	0
16586	11910	15	2011	0.01	0	0	0
16587	9830	4	2009	0	0.01	0	0
16588	11911	4	2009	0	0	0.01	0
16589	11912	4	2008	0.01	0	0	0
16590	11913	23	2016	0	0	0.01	0
16591	11914	17	2007	0	0	0.01	0
16592	9127	15	2004	0.01	0	0	0
16593	11915	4	2008	0.01	0	0	0
16594	11916	9	2002	0.01	0	0	0
16595	2964	19	2003	0.01	0	0	0
16596	6818	7	2008	0	0	0	0
16597	11917	4	2010	0	0.01	0	0
16598	11208	9	2003	0.01	0	0	0
\.


--
-- Name: game_sale_release_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.game_sale_release_id_seq', 16598, true);


--
-- Name: games_game_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.games_game_id_seq', 11917, true);


--
-- Name: genre_genre_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.genre_genre_id_seq', 12, true);


--
-- Name: platform_platform_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.platform_platform_id_seq', 31, true);


--
-- Name: publisher_publisher_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.publisher_publisher_id_seq', 578, true);


--
-- PostgreSQL database dump complete
--

\unrestrict uTcKIfIoCWydcfRe4hmOoOnUCgMChStcluwqTsTi4PKv9r15adugslygRCsztLr

