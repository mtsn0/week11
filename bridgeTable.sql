INSERT INTO ingredientinrecipe (recipeid, ingredientid)
VALUES (3, 16);


INSERT INTO ingridientinrecipe (recipeid, ingredientid)
SELECT a.id, b.id
FROM recipe a
JOIN ingredient b
ON a.recipeName = "Pumpkin Pasties" AND b.ingredientname = "cloves"; 

SELECT a.recipeName, b.ingredientname from recipe a
INNER JOIN ingridientinrecipe c
ON a.id = c.recipeid
INNER JOIN ingredient b
ON b.id = c.ingredientId;

INSERT INTO ingredient (ingredientName) VALUES ('Salt and pepper to taste');