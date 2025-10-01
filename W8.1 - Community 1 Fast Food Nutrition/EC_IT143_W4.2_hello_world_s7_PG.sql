USE MyCommunities;
GO

-- Step 7: Drop the procedure if it exists, then create it fresh
DROP PROCEDURE IF EXISTS sp_get_high_calorie_items;
GO

CREATE PROCEDURE sp_get_high_calorie_items
AS
BEGIN
    -- Pulls all records from the table created in Step 5
    SELECT *
    FROM high_calorie_items_table;
END;
GO