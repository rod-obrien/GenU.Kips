CREATE TABLE [dbo].[state] (
    [ste_code]     VARCHAR (4)   NOT NULL,
    [ste_name]     VARCHAR (255) NOT NULL,
    [ste_timezone] VARCHAR (40)  NULL,
    CONSTRAINT [pk_state] PRIMARY KEY CLUSTERED ([ste_code] ASC)
);

