This creates a table from the raw data given to create a list of characteristics for the customers
CREATE TABLE customers (
    customerID        TEXT,
    gender            TEXT,
    SeniorCitizen     INT,
    Partner           TEXT,
    Dependents        TEXT,
    tenure            INT,
    PhoneService      TEXT,
    MultipleLines     TEXT,
    InternetService   TEXT,
    OnlineSecurity    TEXT,
    OnlineBackup      TEXT,
    DeviceProtection  TEXT,
    TechSupport       TEXT,
    StreamingTV       TEXT,
    StreamingMovies   TEXT,
    Contract          TEXT,
    PaperlessBilling  TEXT,
    PaymentMethod     TEXT,
    MonthlyCharges    NUMERIC(8,2),
    TotalCharges      TEXT,
    Churn             TEXT
);

This selects data from the table created prior and limits the display of chosen customers to 10
SELECT COUNT(*) FROM customers;
SELECT * FROM customers LIMIT 10;