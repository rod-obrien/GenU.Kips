CREATE TABLE [dbo].[service_user_history]
(
	[id] BIGINT NOT NULL,
    [internal_identifier] VARCHAR(8) NOT NULL,
    [internal_identifier_formatted] VARCHAR(11) NOT NULL,
    [service_user_type_id] INT NOT NULL,
    [first_name] VARCHAR(50) NOT NULL,
    [last_name] VARCHAR(50) NOT NULL,
    [full_name] VARCHAR(101) NOT NULL,
    [job_seeker_id] VARCHAR(12) NULL,
    [phone] VARCHAR(12) NULL,
    [email] VARCHAR(100) NULL,
    [date_of_birth] DATE NULL,
    [employer_name] VARCHAR(100) NULL,
    [provider_name] VARCHAR(100) NULL,
    [stakeholder_id] BIGINT NULL,
    [position] VARCHAR(200) NULL,
    [contact_type_id] INT NULL,
    [is_primary_stakeholder_contact] BIT NOT NULL DEFAULT 0,
    [is_active] BIT NOT NULL DEFAULT 1,
    [address_state] VARCHAR(4) NULL,
    [created_on] DATETIMEOFFSET NULL,
    [created_by_id] INT NULL,
    [updated_on] DATETIMEOFFSET NULL,
    [updated_by_id] INT NULL,
    [valid_from] DATETIME2 NOT NULL,
    [valid_to] DATETIME2 NOT NULL
)
GO

CREATE CLUSTERED INDEX [ix_service_user_history]
    ON [dbo].[service_user_history]([valid_to] ASC, [valid_from] ASC)
GO
