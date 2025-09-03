# Global-shopping-automation-and-forwarding-platform-server

Welcome to **Global-shopping-automation-and-forwarding-platform-server**, an automation platform that simplifies global product sourcing.  
Users can paste links from **Amazon, eBay, Walmart, Nike,** and many other international marketplaces.  
The system automatically fetches product details — and if it ever fails, it gracefully falls back to a manual purchase form.

It also comes with a powerful **Admin Dashboard** to monitor, manage, and control every aspect of the platform.

---

## Features

- 🔗 **Automated Product Fetching**  
  Paste a product link, and the system pulls in product details automatically.

- 📝 **Manual Purchase Form**  
  If automation fails, a manual form ensures no order gets stuck.

- 🛠️ **Comprehensive Admin Dashboard**  
  Track, manage, and control orders, users, and platform activities.

- 🔐 **User Authentication**  
  Secure login, signup, and password reset functionality.

- 🌍 **Multi-Marketplace Support**  
  Works with Amazon, eBay, Walmart, Nike, and more.

- 📦 **Seamless Order Management**  
  Smooth handling of user requests from submission to processing.

---

## Technology Stack

- Django 5.x
- Django REST Framework
- Simple JWT Authentication
- PostgreSQL
- Playwright, BeautifulSoup4, lxml (automation & scraping)
- Pillow, Cloudinary (media handling)
- WeasyPrint, xhtml2pdf (PDF generation)
- crispy-bootstrap5, django-crispy-forms, FontAwesome (UI & forms)
- Gunicorn, Whitenoise, dj-database-url, python-dotenv (deployment & configs)
- resend (email), requests

---

## Getting Started

### Prerequisites

- Python 3.11+
- pip
- Virtualenv (recommended)
- PostgreSQL or another database

### Installation

1. Clone the repository

   ```bash
   git clone <clone url>
   cd <dir>
   ```

2. Create and activate a virtual environment

   ```bash
   python -m venv env
   source env/bin/activate  # On Windows: env\Scripts\activate
   ```

3. Install dependencies

   ```bash
   pip install -r requirements.txt
   ```

4. Configure your database settings in settings.py or via environment variables.
5. Apply migrations:

   ```bash
   python manage.py migrate

   ```

6. Run the development server

   ```bash
   python manage.py runserver
   ```

# API Documentation

Swagger/OpenAPI documentation is available at:

    http://127.0.0.1:8000/

# Contribution

Contributions and suggestions are welcome! Please fork the repository and open a pull request with your proposed changes.

# Contact

For questions or feedback, please reach out at [selim.reza.uits@gmail.com].

# AmericatoBD — Automating Global Shopping, Simplified
