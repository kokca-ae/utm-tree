INSERT INTO utm_data (source, medium, campaign, content, term)
SELECT
CONCAT('source_', seq) AS source,
CONCAT('medium_', FLOOR(RAND()*5)) AS medium,
CONCAT('campaign_', FLOOR(RAND()*10)) AS campaign,
IF(RAND() > 0.5, CONCAT('content_', FLOOR(RAND()*3)), NULL) AS content,
IF(RAND() > 0.5, CONCAT('term_', FLOOR(RAND()*3)), NULL) AS term
FROM (
SELECT @rownum := @rownum + 1 AS seq
FROM information_schema.tables t1,
information_schema.tables t2,
(SELECT @rownum := 0) r
LIMIT 200
) seqs;
