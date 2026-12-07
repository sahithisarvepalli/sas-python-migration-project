/* NOT STARTED: one-line placeholder, not working code. */
PROC LOGISTIC DATA=clean; MODEL readmission(event='1') = age risk_score; RUN;