CREATE PROCEDURE [dbo].[spImportMegaServiceUsers]
    @InternalIdentifier bigint = NULL
AS
MERGE dbo.ServiceUser AS target
USING (
    SELECT
        InternalIdentifier
        ,InternalIdentifierFormatted
        ,FirstName
        ,LastName
        ,JobSeekerID
    FROM [$(Titan)].kips.vw_service_users
    WHERE
        @internalIdentifier IS NULL
        OR
        InternalIdentifier = @internalIdentifier
) AS source
ON target.InternalIdentifier = source.InternalIdentifier
WHEN MATCHED THEN
    UPDATE SET
        target.InternalIdentifierFormatted = source.InternalIdentifierFormatted,
        target.FirstName = source.FirstName,
        target.LastName = source.LastName,
        target.JobSeekerID = source.JobSeekerID
WHEN NOT MATCHED BY TARGET THEN
    INSERT (InternalIdentifier, InternalIdentifierFormatted, FirstName, LastName, JobSeekerID)
    VALUES (source.InternalIdentifier, source.InternalIdentifierFormatted, source.FirstName, source.LastName, source.JobSeekerID)
WHEN NOT MATCHED BY SOURCE
    AND (
        @internalIdentifier IS NULL
        OR
        target.InternalIdentifier = @internalIdentifier
    )
THEN
    DELETE;