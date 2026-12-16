CREATE TABLE [dbo].[service_user] (
    [id]                             BIGINT                                      IDENTITY (1, 1) NOT NULL,
    [internal_identifier]            VARCHAR (8)                                 NOT NULL,
    [internal_identifier_formatted]  VARCHAR (11)                                NOT NULL,
    [service_user_type_id]           INT                                         NOT NULL,
    [first_name]                     VARCHAR (50)                                NOT NULL,
    [last_name]                      VARCHAR (50)                                NOT NULL,
    [full_name]                      AS                                          (([first_name]+' ')+[last_name]),
    [job_seeker_id]                  VARCHAR (12)                                NULL,
    [phone]                          VARCHAR (12)                                NULL,
    [email]                          VARCHAR (100)                               NULL,
    [date_of_birth]                  DATE                                        NULL,
    [employer_name]                  VARCHAR (100)                               NULL,
    [provider_name]                  VARCHAR (100)                               NULL,
    [stakeholder_id]                 BIGINT                                      NULL,
    [position]                       VARCHAR (200)                               NULL,
    [contact_type_id]                INT                                         NULL,
    [is_primary_stakeholder_contact] BIT                                         DEFAULT ((0)) NOT NULL,
    [is_active]                      BIT                                         DEFAULT ((1)) NOT NULL,
    [address_state]                  VARCHAR (4)                                 NULL,
    [created_on]                     DATETIMEOFFSET (7)                          NULL,
    [created_by_id]                  INT                                         NULL,
    [updated_on]                     DATETIMEOFFSET (7)                          NULL,
    [updated_by_id]                  INT                                         NULL,
    [valid_from]                     DATETIME2 (7) GENERATED ALWAYS AS ROW START DEFAULT (sysutcdatetime()) NOT NULL,
    [valid_to]                       DATETIME2 (7) GENERATED ALWAYS AS ROW END   DEFAULT (CONVERT([datetime2],'9999-12-31 23:59:59.9999999')) NOT NULL,
    CONSTRAINT [PK_service_user] PRIMARY KEY CLUSTERED ([id] ASC),
    CONSTRAINT [FK_service_user_contact_type] FOREIGN KEY ([contact_type_id]) REFERENCES [dbo].[service_user_contact_type] ([id]),
    CONSTRAINT [FK_service_user_service_user_type] FOREIGN KEY ([service_user_type_id]) REFERENCES [dbo].[service_user_type] ([id]),
    CONSTRAINT [FK_service_user_stakeholder] FOREIGN KEY ([stakeholder_id]) REFERENCES [dbo].[stakeholder_jobaccess] ([id]),
    CONSTRAINT [FK_service_user_state] FOREIGN KEY ([address_state]) REFERENCES [dbo].[state] ([ste_code]),
    CONSTRAINT [FK_service_user_user] FOREIGN KEY ([updated_by_id]) REFERENCES [dbo].[user] ([sud_usr_id]),
    PERIOD FOR SYSTEM_TIME ([valid_from], [valid_to])
)
WITH (SYSTEM_VERSIONING = ON (HISTORY_TABLE=[dbo].[service_user_history], DATA_CONSISTENCY_CHECK=ON));



GO

CREATE INDEX [IX_service_user_internal_identifier] ON [dbo].[service_user] ([internal_identifier])

GO

CREATE INDEX [IX_service_user_internal_identifier_formatted] ON [dbo].[service_user] ([internal_identifier_formatted])

GO

CREATE INDEX [IX_service_user_full_name] ON [dbo].[service_user]([full_name]);

