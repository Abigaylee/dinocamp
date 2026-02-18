# Dino Discovery Camp Roster

A modern, interactive web application for managing camper rosters at Dino Discovery Camp. This frontend application allows you to view and edit camper information with an intuitive, user-friendly interface.

## 🦕 About

Dino Discovery Camp Roster is a React-based single-page application that displays enrolled campers for Summer 2026. Each camper card shows their name, username, and a fun emoji identifier. The application features inline editing capabilities, allowing you to update camper usernames with a smooth, responsive user experience.

## ✨ Features

- **Camper Roster Display**: View all enrolled campers in an organized card layout
- **Inline Username Editing**: Edit camper usernames directly from the interface
- **Modern UI**: Built with shadcn-ui components and Tailwind CSS for a polished, professional look
- **Responsive Design**: Works seamlessly across different screen sizes
- **Real-time Updates**: See changes reflected immediately with visual feedback

## 🛠️ Tech Stack

- **React 18** - Modern React with hooks
- **TypeScript** - Type-safe development
- **Vite** - Fast build tool and development server
- **Tailwind CSS** - Utility-first CSS framework
- **shadcn-ui** - High-quality React component library
- **React Router** - Client-side routing
- **TanStack Query** - Data fetching and state management
- **Vitest** - Testing framework

## 📋 Prerequisites

Before you begin, ensure you have the following installed:

- **Node.js** (v18 or higher recommended)
- **npm** (comes with Node.js) or **bun**

If you don't have Node.js installed, you can:
- Download it from [nodejs.org](https://nodejs.org/)
- Or use a version manager like [nvm](https://github.com/nvm-sh/nvm#installing-and-updating)

## 🚀 Getting Started

### Installation

1. **Clone the repository**
   ```bash
   git clone <your-repository-url>
   cd dino-camp-roster-frontend-only
   ```

2. **Navigate to the frontend directory**
   ```bash
   cd frontend
   ```

3. **Install dependencies**
   ```bash
   npm install
   ```
   or if you're using bun:
   ```bash
   bun install
   ```

### Running the Application

**Start the development server:**
```bash
npm run dev
```

The application will be available at `http://localhost:5173` (or another port if 5173 is in use). The development server includes hot module replacement, so changes will automatically reload in your browser.

### Building for Production

**Create a production build:**
```bash
npm run build
```

The optimized build will be created in the `dist` directory.

**Preview the production build:**
```bash
npm run preview
```

## 📜 Available Scripts

- `npm run dev` - Start the development server
- `npm run build` - Build for production
- `npm run build:dev` - Build in development mode
- `npm run preview` - Preview the production build locally
- `npm run lint` - Run ESLint to check code quality
- `npm run test` - Run tests once
- `npm run test:watch` - Run tests in watch mode

## 📁 Project Structure

```
frontend/
├── src/
│   ├── components/      # Reusable React components
│   │   ├── CamperCard.tsx
│   │   └── ui/         # shadcn-ui components
│   ├── pages/          # Page components
│   │   ├── Index.tsx
│   │   └── NotFound.tsx
│   ├── hooks/          # Custom React hooks
│   ├── lib/            # Utility functions
│   ├── test/           # Test files
│   ├── App.tsx         # Main application component
│   └── main.tsx        # Application entry point
├── public/              # Static assets
├── package.json          # Dependencies and scripts
└── vite.config.ts      # Vite configuration
```

## 🎨 Usage

Once the application is running:

1. View the camper roster on the main page
2. Click the "Edit Username" button on any camper card
3. Modify the username in the input field
4. Click "Save" to update or "Cancel" to discard changes
5. A success message will appear confirming the update

## 🧪 Testing

Run the test suite:
```bash
npm run test
```

Run tests in watch mode during development:
```bash
npm run test:watch
```

## 🤝 Contributing

This is a frontend-only application. When making changes:

1. Ensure your code follows the existing TypeScript and React patterns
2. Run `npm run lint` to check for code quality issues
3. Test your changes thoroughly before committing
4. Follow the existing component structure and naming conventions

## 📝 Notes

- This is a **frontend-only** application. It currently uses mock data for demonstration purposes.
- The application is designed to be easily integrated with a backend API in the future.
- All styling uses Tailwind CSS utility classes for consistency and maintainability.

## 🐛 Troubleshooting

**Port already in use?**
- Vite will automatically try the next available port, or you can specify one in `vite.config.ts`

**Dependencies not installing?**
- Try deleting `node_modules` and `package-lock.json`, then run `npm install` again
- Ensure you're using Node.js v18 or higher

**Build errors?**
- Run `npm run lint` to identify any code issues
- Check that all TypeScript types are properly defined

## 📄 License

This project is part of a course assignment for IS 401 at BYU.

---

**Questions?** Check the code comments or review the component files in `src/components/` for implementation details.
