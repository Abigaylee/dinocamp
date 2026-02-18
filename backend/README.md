# Dino Camp Roster Backend

Express.js API server for the Dino Camp Roster application.

## Setup

1. Install dependencies:
```bash
npm install
```

2. Set up PostgreSQL database:
   - Create a database named `dinocamp`:
   ```bash
   createdb dinocamp
   ```
   - Or using psql:
   ```sql
   CREATE DATABASE dinocamp;
   ```

3. Run the database schema:
```bash
psql -d dinocamp -f ../db/schema.sql
```

4. Seed the database with sample data:
```bash
psql -d dinocamp -f ../db/seed.sql
```

5. Copy `.env.example` to `.env` and configure your database credentials:
```bash
cp .env.example .env
```
Edit `.env` and update:
- `DB_HOST` - PostgreSQL host (default: localhost)
- `DB_PORT` - PostgreSQL port (default: 5432)
- `DB_NAME` - Database name (default: dinocamp)
- `DB_USER` - PostgreSQL username (default: postgres)
- `DB_PASSWORD` - PostgreSQL password

6. Start the development server:
```bash
npm run dev
```

Or start the production server:
```bash
npm start
```

## API Endpoints

- `GET /` - Welcome message
- `GET /api/health` - Health check endpoint (includes database connection status)
- `GET /api/users` - Get all users from the database

## Project Structure

```
backend/
├── index.js          # Main server file
├── db/               # Database connection
│   └── connection.js # PostgreSQL connection pool
├── routes/           # API routes
├── controllers/      # Route controllers
├── middleware/       # Custom middleware
├── models/           # Data models
└── utils/            # Utility functions

db/                   # Database scripts (at project root)
├── schema.sql        # Database schema (creates users table)
└── seed.sql          # Seed data (4 sample users)
```
