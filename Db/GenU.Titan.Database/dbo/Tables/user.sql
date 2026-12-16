CREATE TABLE [dbo].[user] (
    [sud_usr_id]        INT           NOT NULL,
    [sud_usr_name]      VARCHAR (40)  NOT NULL,
    [sud_dept_emp_code] VARCHAR (20)  NULL,
    [sud_first_name]    VARCHAR (200) NOT NULL,
    [sud_last_name]     VARCHAR (200) NOT NULL,
    [sud_phone]         VARCHAR (16)  NULL,
    [sud_updated]       DATETIME      NULL,
    [sud_updated_by]    VARCHAR (12)  NULL,
    [domain]            VARCHAR (20)  NULL,
    [full_name]         VARCHAR (401) NOT NULL,
    [email]             VARCHAR (500) NULL,
    [position]          VARCHAR (200) NULL,
    [matchworks_id]     INT           NULL,
    [is_admin]          BIT           DEFAULT ((0)) NOT NULL,
    [is_disabled]       BIT           DEFAULT ((0)) NOT NULL,
    CONSTRAINT [pk_user] PRIMARY KEY CLUSTERED ([sud_usr_id] ASC)
);

