USE MyCommunities;
GO

-- Step 6: Add an identity column (Primary Key) to the table
ALTER TABLE high_calorie_items_table
ADD ItemID INT IDENTITY(1,1) PRIMARY KEY;
GO

-- Verify structure
SELECT * 
FROM high_calorie_items_table;