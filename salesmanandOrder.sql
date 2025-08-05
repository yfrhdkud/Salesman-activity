CREATE TABLE IF NOT EXISTS Salesman (

    Salseman_id TEXT PRIMARY KEY,
    Name TEXT,
    City TEXT,
    Comission REAL
)

INSERT INTO Salesman (Salseman_id,Name,City,Comission) VALUES
    ('5001' , 'James', 'New york', 0.17),
    ('8720', 'Gail' , 'Paris', 0.09),
    ('1412' , 'Owen', 'london' , 0.25),
    ('1243' , 'Grant', 'San diogio' , 0.21),
    ('9080' , 'Sam', 'Warsaw' , 0.12),
    ('4987' , 'Ian', 'Rome' , 0.4);

