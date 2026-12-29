USE [DBAdmin]
GO
/****** Object:  Schema [test]    Script Date: 12/28/2026 ******/
IF NOT EXISTS (SELECT 1 FROM sys.schemas WHERE name = N'test')
    EXEC(N'CREATE SCHEMA [test]');
GO
