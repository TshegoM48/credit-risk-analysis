SELECT
    credit_history,
    credit_risk,
    COUNT(*) AS ApplicantCount
FROM dbo.GermanCredit
GROUP BY credit_history, credit_risk
ORDER BY credit_history, credit_risk;