CREATE TABLE [erp].[Supplier] (
    [Id]               INT           IDENTITY (1, 1) NOT NULL,
    [Source]           VARCHAR (20)  NOT NULL,
    [ChartName]        VARCHAR (8)   NULL,
    [ACCNBRI]          VARCHAR (32)  NULL,
    [SupplierName]     VARCHAR (255) NULL,
    [ShortDesc]        VARCHAR (255) NULL,
    [Addr1]            VARCHAR (255) NULL,
    [Addr2]            VARCHAR (255) NULL,
    [Addr3]            VARCHAR (255) NULL,
    [City]             VARCHAR (50)  NULL,
    [State]            VARCHAR (50)  NULL,
    [PostCode]         VARCHAR (15)  NULL,
    [EmailAddr]        VARCHAR (255) NULL,
    [ABN]              VARCHAR (100) NULL,
    [ContactName]      VARCHAR (255) NULL,
    [InternalExternal] VARCHAR (80)  NULL,
    [StatInd]          VARCHAR (1)   NULL,
    [BsbCode]          VARCHAR (50)  NULL,
    [BankAcct]         VARCHAR (50)  NULL,
    [ParentACCNBRI]    VARCHAR (32)  NULL,
    CONSTRAINT [PK_Supplier_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);


GO
CREATE NONCLUSTERED INDEX [IX_Supplier_ACCNBRI_Source_ChartName]
    ON [erp].[Supplier]([ACCNBRI] ASC, [Source] ASC, [ChartName] ASC);

