CREATE Table BikeRepairsTest2 (
	BikeRepairID int not null primary key,
	CustomerID int not null,
	StartDate datetime,
	EndDate datetime,
	EstHour	int,
	EstRate	money not null,
	RepairDescription varchar(50)
)

