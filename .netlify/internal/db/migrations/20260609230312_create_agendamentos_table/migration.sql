CREATE TABLE "agendamentos" (
	"id" serial PRIMARY KEY,
	"tipo" text NOT NULL,
	"data" text NOT NULL,
	"hora" text NOT NULL,
	"endereco" text NOT NULL,
	"pontos" integer NOT NULL,
	"created_at" timestamp DEFAULT now()
);
