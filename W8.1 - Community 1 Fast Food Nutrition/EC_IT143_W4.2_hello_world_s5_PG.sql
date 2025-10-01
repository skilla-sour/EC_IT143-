USE MyCommunities;
GO

-- Step 5: Create a table from the view

-- First, drop the table if it already exists (to avoid the duplicate error)
IF OBJECT_ID('high_calorie_items_table', 'U') IS NOT NULL
    DROP TABLE high_calorie_items_table;
GO

-- Now create the table from the view
SELECT *
INTO high_calorie_items_table
FROM vw_high_calorie_items;
GO

-- Check the new table
SELECT * 
FROM high_calorie_items_table;