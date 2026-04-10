# Royal Restaurant

A modern Flask + SQLite restaurant ordering web app with a polished Bootstrap 5 interface for customers and admins.

## Folder Structure

```text
royal-restaurant/
|-- app.py
|-- royal_restaurant.db
|-- requirements.txt
|-- schema.sql
|-- README.md
|-- static/
|   |-- css/
|   |   `-- style.css
|   |-- img/
|   |   `-- royal-restaurant-logo.svg
|   |-- js/
|   |   `-- app.js
|   `-- uploads/
|       `-- .gitkeep
`-- templates/
    |-- base.html
    |-- home.html
    |-- cart.html
    |-- checkout.html
    |-- order_success.html
    |-- admin_login.html
    |-- admin_dashboard.html
    |-- admin_menu.html
    |-- admin_menu_form.html
    `-- admin_orders.html
```

## Features

- Customer menu browsing with stylish cards
- Search, price filtering, and menu sorting
- Session-based shopping cart
- Checkout with customer name and table number
- Order confirmation page
- Admin login and dashboard
- Menu management: add, edit, delete, and image upload
- Orders table with status updates
- Flash alerts and responsive Bootstrap 5 UI

## SQLite Setup

No XAMPP or MySQL is required.

- The app automatically creates `royal_restaurant.db` from `schema.sql` on first run.
- The database is stored locally in the project folder.
- Sample Indian dishes are seeded automatically.

## Project Setup

1. Create and activate a virtual environment:

```powershell
python -m venv venv
venv\Scripts\activate
```

2. Install dependencies:

```powershell
pip install -r requirements.txt
```

3. Optional: set environment variables if needed:

```powershell
$env:SECRET_KEY="change-me"
$env:ADMIN_USERNAME="admin"
$env:ADMIN_PASSWORD="admin123"
```

4. Run the Flask app:

```powershell
python app.py
```

5. Open `http://127.0.0.1:5000`

## Default Admin Login

- Username: `admin`
- Password: `admin123`

## Notes

- Cart data is stored in Flask session.
- Orders store item payload as JSON text in SQLite.
- Menu images can be local URLs or remote URLs.
- Admin can upload image files, which are stored in `static/uploads`.
- If you want to reset the database, delete `royal_restaurant.db` and run `python app.py` again.
