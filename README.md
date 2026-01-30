# Portfolio Showcase - Ember.js

A modern, responsive portfolio website built with Ember.js to showcase full-stack development skills.

## 🚀 Features

- **Responsive Design**: Fully responsive layout that works on all devices
- **Modern UI/UX**: Clean, professional design with smooth animations
- **Interactive Components**: Smooth scrolling navigation and functional contact form
- **Component-Based Architecture**: Modular Ember.js components for maintainability
- **Performance Optimized**: Fast loading with Ember's build optimization

## 🛠 Technologies Used

- **Frontend Framework**: Ember.js 6.10.0
- **Build Tool**: Vite
- **Styling**: CSS3 with Flexbox and Grid
- **JavaScript**: ES6+ with Ember's modern features
- **Package Manager**: npm

## 📋 Sections

1. **Hero Section**: Eye-catching introduction with call-to-action buttons
2. **About**: Personal introduction with key statistics
3. **Skills**: Technical skills organized by category (Frontend, Backend, Tools)
4. **Projects**: Featured projects with descriptions and tech stacks
5. **Contact**: Interactive contact form with validation
6. **Footer**: Social links and copyright information

## 🏃‍♂️ Getting Started

### Prerequisites

- Node.js (v18 or higher)
- npm or yarn

### Installation

1. Clone the repository:

   ```bash
   git clone <repository-url>
   cd portfolio-showcase
   ```

2. Install dependencies:

   ```bash
   npm install
   ```

3. Start the development server:

   ```bash
   npm start
   ```

4. Open your browser and visit `http://localhost:4200`

## 🏗 Project Structure

```
portfolio-showcase/
├── app/
│   ├── components/          # Reusable Ember components
│   │   ├── contact-form.gjs # Interactive contact form
│   │   └── portfolio-nav.gjs # Navigation with smooth scrolling
│   ├── styles/
│   │   └── app.css         # Main stylesheet
│   ├── templates/
│   │   └── application.gjs # Main application template
│   └── router.js           # Application routing
├── public/                 # Static assets
├── tests/                  # Test files
└── package.json           # Dependencies and scripts
```

## 🎨 Key Components

### PortfolioNav Component

- Smooth scrolling navigation
- Fixed header with backdrop blur effect
- Responsive design for mobile devices

### ContactForm Component

- Form validation and state management
- Success/error message handling
- Simulated form submission with loading states

## 🚀 Deployment

### Build for Production

```bash
npm run build
```

The built files will be in the `dist/` directory, ready for deployment to any static hosting service.

### Deployment Options

- **Netlify**: Drag and drop the `dist` folder
- **Vercel**: Connect your GitHub repository
- **GitHub Pages**: Use GitHub Actions for automatic deployment
- **AWS S3**: Upload the `dist` folder to an S3 bucket

## 🧪 Testing

Run the test suite:

```bash
npm test
```

## 📱 Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## 🤝 Contributing

This is a portfolio project, but suggestions and improvements are welcome!

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Submit a pull request

## 📄 License

This project is open source and available under the [MIT License](LICENSE).

## 👨‍💻 Author

**John Doe** - Full Stack Developer

- Email: john.doe@example.com
- LinkedIn: [linkedin.com/in/johndoe](https://linkedin.com/in/johndoe)
- GitHub: [github.com/johndoe](https://github.com/johndoe)

---

_Built with ❤️ using Ember.js_
