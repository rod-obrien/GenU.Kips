CREATE TABLE [dbo].[Region] (
    [region_code]               VARCHAR (10)  NOT NULL,
    [name]                      VARCHAR (100) NOT NULL,
    [is_classified_as_regional] BIT           NULL,
    [state]                     VARCHAR (20)  NULL,
    CONSTRAINT [PK_Region] PRIMARY KEY CLUSTERED ([region_code] ASC)
);

