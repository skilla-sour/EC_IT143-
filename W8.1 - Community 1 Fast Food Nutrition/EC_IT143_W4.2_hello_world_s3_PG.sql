USE MyCommunities;
GO

SELECT r.city, r.state, f.chain, f.item, f.calories
FROM restaurant_locations r
JOIN fastfood_nutrition f
    ON r.chain = f.chain
WHERE f.calories > 700;