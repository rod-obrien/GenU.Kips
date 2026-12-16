
CREATE VIEW [dbo].[vwHWBJobSeekerAttendanceHistory] AS

SELECT 	
	JobSeekerID
	,Attended
	,LastMissedAttendanceDate
FROM PurchaseItem_HWB_JobSeeker