--
-- PostgreSQL database dump
--

\restrict 2QRmzSREA54ugjvTQBZZuqj3ceHuAjnfVwdRZ9mHh6SKXb84kKtwlUKjmqAfUzo

-- Dumped from database version 17.12 (Debian 17.12-1.pgdg13+1)
-- Dumped by pg_dump version 17.12 (Debian 17.12-1.pgdg13+1)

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

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: etudiants; Type: TABLE; Schema: public; Owner: etudiant
--

CREATE TABLE public.etudiants (
    id integer NOT NULL,
    nom text
);


ALTER TABLE public.etudiants OWNER TO etudiant;

--
-- Name: etudiants_id_seq; Type: SEQUENCE; Schema: public; Owner: etudiant
--

CREATE SEQUENCE public.etudiants_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.etudiants_id_seq OWNER TO etudiant;

--
-- Name: etudiants_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: etudiant
--

ALTER SEQUENCE public.etudiants_id_seq OWNED BY public.etudiants.id;


--
-- Name: visites; Type: TABLE; Schema: public; Owner: etudiant
--

CREATE TABLE public.visites (
    id integer NOT NULL,
    t timestamp with time zone DEFAULT now()
);


ALTER TABLE public.visites OWNER TO etudiant;

--
-- Name: visites_id_seq; Type: SEQUENCE; Schema: public; Owner: etudiant
--

CREATE SEQUENCE public.visites_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.visites_id_seq OWNER TO etudiant;

--
-- Name: visites_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: etudiant
--

ALTER SEQUENCE public.visites_id_seq OWNED BY public.visites.id;


--
-- Name: etudiants id; Type: DEFAULT; Schema: public; Owner: etudiant
--

ALTER TABLE ONLY public.etudiants ALTER COLUMN id SET DEFAULT nextval('public.etudiants_id_seq'::regclass);


--
-- Name: visites id; Type: DEFAULT; Schema: public; Owner: etudiant
--

ALTER TABLE ONLY public.visites ALTER COLUMN id SET DEFAULT nextval('public.visites_id_seq'::regclass);


--
-- Data for Name: etudiants; Type: TABLE DATA; Schema: public; Owner: etudiant
--

COPY public.etudiants (id, nom) FROM stdin;
1	Amine
2	Salma
\.


--
-- Data for Name: visites; Type: TABLE DATA; Schema: public; Owner: etudiant
--

COPY public.visites (id, t) FROM stdin;
1	2026-12-01 11:41:10.822434+00
2	2026-12-01 11:54:44.800163+00
3	2026-12-01 11:54:50.826999+00
4	2026-12-01 11:54:52.982442+00
5	2026-12-01 11:55:05.791699+00
6	2026-12-01 11:55:09.0913+00
7	2026-12-01 12:23:07.162418+00
8	2026-12-01 12:23:07.319699+00
9	2026-12-01 12:23:07.332636+00
10	2026-12-01 12:23:07.344949+00
11	2026-12-01 12:23:07.357803+00
12	2026-12-01 12:23:07.370035+00
13	2026-12-01 12:23:07.383019+00
14	2026-12-01 12:23:07.395892+00
15	2026-12-01 12:23:07.408789+00
16	2026-12-01 12:23:07.426737+00
17	2026-12-01 12:23:07.441306+00
18	2026-12-01 12:23:07.455582+00
19	2026-12-01 12:23:07.468771+00
20	2026-12-01 12:23:07.481421+00
21	2026-12-01 12:23:07.494079+00
22	2026-12-01 12:23:07.508978+00
23	2026-12-01 12:23:07.522042+00
24	2026-12-01 12:23:07.534854+00
25	2026-12-01 12:23:07.547707+00
26	2026-12-01 12:23:07.560789+00
27	2026-12-01 12:23:07.57383+00
28	2026-12-01 12:23:07.587227+00
29	2026-12-01 12:23:07.599962+00
30	2026-12-01 12:23:07.612754+00
31	2026-12-01 12:23:07.62482+00
32	2026-12-01 12:23:07.638565+00
33	2026-12-01 12:23:07.651324+00
34	2026-12-01 12:23:07.665775+00
35	2026-12-01 12:23:07.679082+00
36	2026-12-01 12:23:07.692132+00
37	2026-12-01 12:23:07.705742+00
38	2026-12-01 12:23:07.718511+00
39	2026-12-01 12:23:07.733517+00
40	2026-12-01 12:23:07.751349+00
41	2026-12-01 12:23:07.764751+00
42	2026-12-01 12:23:07.777023+00
43	2026-12-01 12:23:07.788833+00
44	2026-12-01 12:23:07.800435+00
45	2026-12-01 12:23:07.81189+00
46	2026-12-01 12:23:07.823674+00
47	2026-12-01 12:23:07.838361+00
48	2026-12-01 12:23:07.851206+00
49	2026-12-01 12:23:07.863546+00
50	2026-12-01 12:23:07.875266+00
51	2026-12-01 12:23:07.887181+00
52	2026-12-01 12:23:07.900806+00
53	2026-12-01 12:23:07.928127+00
54	2026-12-01 12:23:07.944189+00
55	2026-12-01 12:23:07.966999+00
56	2026-12-01 12:23:07.980161+00
57	2026-12-01 12:23:07.992984+00
58	2026-12-01 12:23:08.005466+00
59	2026-12-01 12:23:08.01774+00
60	2026-12-01 12:23:08.030219+00
61	2026-12-01 12:23:08.043639+00
62	2026-12-01 12:23:08.056124+00
63	2026-12-01 12:23:08.068745+00
64	2026-12-01 12:23:08.082891+00
65	2026-12-01 12:23:08.097444+00
66	2026-12-01 12:23:08.111357+00
67	2026-12-01 12:23:08.124713+00
68	2026-12-01 12:23:08.137913+00
69	2026-12-01 12:23:08.150705+00
70	2026-12-01 12:23:08.166756+00
71	2026-12-01 12:23:08.180163+00
72	2026-12-01 12:23:08.194135+00
73	2026-12-01 12:23:08.21142+00
74	2026-12-01 12:23:08.225581+00
75	2026-12-01 12:23:08.239092+00
76	2026-12-01 12:23:08.249924+00
77	2026-12-01 12:23:08.261519+00
78	2026-12-01 12:23:08.273323+00
79	2026-12-01 12:23:08.286912+00
80	2026-12-01 12:23:08.297669+00
81	2026-12-01 12:23:08.308583+00
82	2026-12-01 12:23:08.320052+00
83	2026-12-01 12:23:08.333054+00
84	2026-12-01 12:23:08.34631+00
85	2026-12-01 12:23:08.359845+00
86	2026-12-01 12:23:08.372743+00
87	2026-12-01 12:23:08.384842+00
88	2026-12-01 12:23:08.399082+00
89	2026-12-01 12:23:08.413336+00
90	2026-12-01 12:23:08.425863+00
91	2026-12-01 12:23:08.439866+00
92	2026-12-01 12:23:08.452521+00
93	2026-12-01 12:23:08.464856+00
94	2026-12-01 12:23:08.478457+00
95	2026-12-01 12:23:08.492685+00
96	2026-12-01 12:23:08.504704+00
97	2026-12-01 12:23:08.516931+00
98	2026-12-01 12:23:08.529776+00
99	2026-12-01 12:23:08.5418+00
100	2026-12-01 12:23:08.553043+00
101	2026-12-01 12:23:08.565258+00
102	2026-12-01 12:23:08.578689+00
103	2026-12-01 12:23:08.592347+00
104	2026-12-01 12:23:08.604211+00
105	2026-12-01 12:23:08.614978+00
106	2026-12-01 12:23:08.626276+00
\.


--
-- Name: etudiants_id_seq; Type: SEQUENCE SET; Schema: public; Owner: etudiant
--

SELECT pg_catalog.setval('public.etudiants_id_seq', 2, true);


--
-- Name: visites_id_seq; Type: SEQUENCE SET; Schema: public; Owner: etudiant
--

SELECT pg_catalog.setval('public.visites_id_seq', 106, true);


--
-- PostgreSQL database dump complete
--

\unrestrict 2QRmzSREA54ugjvTQBZZuqj3ceHuAjnfVwdRZ9mHh6SKXb84kKtwlUKjmqAfUzo

