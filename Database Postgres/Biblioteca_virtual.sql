--
-- PostgreSQL database dump
--

\restrict cdpDlbP4hrHTwF34VP6TdUhQGhXGqp3dhmFnwMGMp1ESQshcMIqa99q3auyjAkj

-- Dumped from database version 18.0
-- Dumped by pg_dump version 18.0

-- Started on 2026-01-30 10:51:27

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
-- TOC entry 220 (class 1259 OID 24600)
-- Name: Libros; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Libros" (
    "IdLibro" integer NOT NULL,
    "NombreLibro" character varying(150) NOT NULL
);


ALTER TABLE public."Libros" OWNER TO postgres;

--
-- TOC entry 219 (class 1259 OID 24599)
-- Name: Libros_IdLibro_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Libros_IdLibro_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Libros_IdLibro_seq" OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 0)
-- Dependencies: 219
-- Name: Libros_IdLibro_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Libros_IdLibro_seq" OWNED BY public."Libros"."IdLibro";


--
-- TOC entry 4755 (class 2604 OID 24603)
-- Name: Libros IdLibro; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Libros" ALTER COLUMN "IdLibro" SET DEFAULT nextval('public."Libros_IdLibro_seq"'::regclass);


--
-- TOC entry 4906 (class 0 OID 24600)
-- Dependencies: 220
-- Data for Name: Libros; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public."Libros" VALUES (7, 'Cien a¤os de soledad');
INSERT INTO public."Libros" VALUES (8, 'Don Quijote de la Mancha');
INSERT INTO public."Libros" VALUES (9, 'El Principito');
INSERT INTO public."Libros" VALUES (10, '1984');
INSERT INTO public."Libros" VALUES (11, 'Fahrenheit 451');
INSERT INTO public."Libros" VALUES (12, 'Cr¢nica de una muerte anunciada');


--
-- TOC entry 4913 (class 0 OID 0)
-- Dependencies: 219
-- Name: Libros_IdLibro_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."Libros_IdLibro_seq"', 12, true);


--
-- TOC entry 4757 (class 2606 OID 24607)
-- Name: Libros Libros_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Libros"
    ADD CONSTRAINT "Libros_pkey" PRIMARY KEY ("IdLibro");


-- Completed on 2026-01-30 10:51:28

--
-- PostgreSQL database dump complete
--

\unrestrict cdpDlbP4hrHTwF34VP6TdUhQGhXGqp3dhmFnwMGMp1ESQshcMIqa99q3auyjAkj

