CREATE FUNCTION [dbo].[fnGetRecreateForeignKeySql] (@tableName NVARCHAR(128))
RETURNS NVARCHAR(MAX)
AS
BEGIN
    DECLARE @sql NVARCHAR(MAX) = '';
    DECLARE @schemaName NVARCHAR(128) = (SELECT SCHEMA_NAME(schema_id) FROM sys.objects WHERE object_id = OBJECT_ID(@tableName));

    SELECT @sql = @sql + 'ALTER TABLE [' + OBJECT_SCHEMA_NAME(fk.parent_object_id) + '].[' + OBJECT_NAME(fk.parent_object_id) + '] WITH CHECK ADD CONSTRAINT [' + fk.name + '] FOREIGN KEY([' + c.name + ']) REFERENCES [' + @schemaName + '].[' + OBJECT_NAME(fk.referenced_object_id) + ']([' + ref_col.name + ']);' + CHAR(13)
    FROM sys.foreign_keys fk
    INNER JOIN sys.foreign_key_columns fkc ON fk.object_id = fkc.constraint_object_id
    INNER JOIN sys.columns c ON c.object_id = fkc.parent_object_id AND c.column_id = fkc.parent_column_id
    INNER JOIN sys.columns ref_col ON ref_col.object_id = fkc.referenced_object_id AND ref_col.column_id = fkc.referenced_column_id
    WHERE fk.referenced_object_id = OBJECT_ID(@tableName);

    RETURN @sql;
END