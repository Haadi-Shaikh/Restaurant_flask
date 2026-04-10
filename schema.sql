CREATE TABLE IF NOT EXISTS menu (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT NOT NULL,
    price REAL NOT NULL,
    image_url TEXT
);

CREATE TABLE IF NOT EXISTS orders (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    customer_name TEXT NOT NULL,
    table_number TEXT NOT NULL,
    items TEXT NOT NULL,
    total_price REAL NOT NULL,
    status TEXT NOT NULL DEFAULT 'Pending'
);

INSERT INTO menu (name, price, image_url)
SELECT 'Paneer Butter Masala', 280.00, 'https://images.unsplash.com/photo-1631452180519-c014fe946bc7?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu);

INSERT INTO menu (name, price, image_url)
SELECT 'Butter Chicken', 340.00, 'https://images.unsplash.com/photo-1603894584373-5ac82b2ae398?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Butter Chicken');

INSERT INTO menu (name, price, image_url)
SELECT 'Chicken Biryani', 320.00, 'https://images.unsplash.com/photo-1633945274405-b6c8069047b0?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Chicken Biryani');

INSERT INTO menu (name, price, image_url)
SELECT 'Veg Biryani', 260.00, 'https://images.unsplash.com/photo-1701579231305-d84d8af9a3fd?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Veg Biryani');

INSERT INTO menu (name, price, image_url)
SELECT 'Masala Dosa', 180.00, 'https://images.unsplash.com/photo-1668236543090-82eba5ee5976?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Masala Dosa');

INSERT INTO menu (name, price, image_url)
SELECT 'Idli Sambar', 120.00, 'https://images.unsplash.com/photo-1589302168068-964664d93dc0?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Idli Sambar');

INSERT INTO menu (name, price, image_url)
SELECT 'Chole Bhature', 190.00, 'https://images.unsplash.com/photo-1626132647523-66f5bf380027?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Chole Bhature');

INSERT INTO menu (name, price, image_url)
SELECT 'Pav Bhaji', 170.00, 'https://images.unsplash.com/photo-1606491956689-2ea866880c84?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Pav Bhaji');

INSERT INTO menu (name, price, image_url)
SELECT 'Dal Tadka', 210.00, 'https://images.unsplash.com/photo-1546833999-b9f581a1996d?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Dal Tadka');

INSERT INTO menu (name, price, image_url)
SELECT 'Palak Paneer', 260.00, 'https://images.unsplash.com/photo-1618449840665-9ed506d73a34?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Palak Paneer');

INSERT INTO menu (name, price, image_url)
SELECT 'Garlic Naan', 70.00, 'https://images.unsplash.com/photo-1619531038896-c8f3b2e04084?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Garlic Naan');

INSERT INTO menu (name, price, image_url)
SELECT 'Jeera Rice', 140.00, 'https://images.unsplash.com/photo-1512058564366-18510be2db19?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Jeera Rice');

INSERT INTO menu (name, price, image_url)
SELECT 'Samosa Plate', 90.00, 'https://images.unsplash.com/photo-1601050690597-df0568f70950?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Samosa Plate');

INSERT INTO menu (name, price, image_url)
SELECT 'Gulab Jamun', 110.00, 'https://images.unsplash.com/photo-1666190092159-3171cf0fbb12?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Gulab Jamun');

INSERT INTO menu (name, price, image_url)
SELECT 'Mango Lassi', 130.00, 'https://images.unsplash.com/photo-1623065422902-30a2d299bbe4?auto=format&fit=crop&w=900&q=80'
WHERE NOT EXISTS (SELECT 1 FROM menu WHERE name = 'Mango Lassi');
