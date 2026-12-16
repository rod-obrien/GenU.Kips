CREATE VIEW [kips].[vw_service_users]
AS
SELECT
    CAST([internal_identifier] AS bigint)   [InternalIdentifier]
    ,[internal_identifier_formatted]        [InternalIdentifierFormatted]
    ,[first_name]                           [FirstName]
    ,[last_name]                            [LastName]
    ,[job_seeker_id]                        [JobSeekerID]
FROM [dbo].[service_user]
WHERE
    [service_user_type_id] = 1
    AND
    LEN(ISNULL([job_seeker_id], '')) > 0;