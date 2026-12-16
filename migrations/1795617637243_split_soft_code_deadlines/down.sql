ALTER TABLE "public"."contest_soft_code_deadline"
  DROP COLUMN "final_deadline";

ALTER TABLE "public"."contest_soft_code_deadline"
  RENAME COLUMN "code_deadline" TO "deadline";
