SELECT
    course,
    AVG(exam_score) AS avg_exam_score
  FROM exam_score_prediction.default.clean_exam_scores
  GROUP BY course
  ORDER BY avg_exam_score DESC;

    SELECT
      study_method,
      AVG(exam_score) AS avg_exam_score
    FROM exam_score_prediction.default.clean_exam_scores
    GROUP BY study_method
    ORDER BY avg_exam_score DESC;
