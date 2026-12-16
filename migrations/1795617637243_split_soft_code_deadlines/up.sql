ALTER TABLE "public"."contest_soft_code_deadline"
  RENAME COLUMN "deadline" TO "code_deadline";

ALTER TABLE "public"."contest_soft_code_deadline"
  ADD COLUMN "final_deadline" timestamptz;

COMMENT ON COLUMN "public"."contest_soft_code_deadline"."code_deadline"
  IS '初审代码提交截止时间';

COMMENT ON COLUMN "public"."contest_soft_code_deadline"."final_deadline"
  IS '终审代码提交截止时间';
