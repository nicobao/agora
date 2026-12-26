CREATE INDEX "opinion_group_candidate_metrics_opinion_idx" ON "opinion_group_candidate_opinion_metrics" ("analysis_snapshot_opinion_id");--> statement-breakpoint
CREATE INDEX "opinion_group_opinion_stats_opinion_idx" ON "opinion_group_opinion_stats" ("analysis_snapshot_opinion_id");--> statement-breakpoint
CREATE INDEX "survey_aggregate_result_candidate_idx" ON "survey_aggregate_result" ("candidate_id");--> statement-breakpoint
CREATE INDEX "survey_aggregate_result_question_idx" ON "survey_aggregate_result" ("survey_aggregate_question_id");--> statement-breakpoint
CREATE INDEX "survey_aggregate_result_option_idx" ON "survey_aggregate_result" ("survey_aggregate_option_id");