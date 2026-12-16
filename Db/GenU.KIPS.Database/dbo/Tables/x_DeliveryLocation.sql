CREATE TABLE [dbo].[x_DeliveryLocation] (
    [TransactionID]          BIGINT        NOT NULL,
    [Address]                VARCHAR (255) NOT NULL,
    [State]                  VARCHAR (50)  NOT NULL,
    [PostCode]               VARCHAR (15)  NOT NULL,
    [City]                   VARCHAR (50)  NOT NULL,
    [Instructions]           VARCHAR (255) NULL,
    [TechOneSubLocationCode] VARCHAR (5)   NULL,
    [Phone]                  VARCHAR (255) NULL,
    [xTimestamp]             DATETIME2 (7) NOT NULL
);

