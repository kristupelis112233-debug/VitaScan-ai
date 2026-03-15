/** @type {import('tailwindcss').Config} */
export default {
  content: ['./index.html', './src/**/*.{js,ts,jsx,tsx}'],
  theme: {
    extend: {
      colors: {
        primary: '#3B82F6',
        streak: '#F97316',
        companion: '#7C3AED',
        success: '#10B981',
      },
      fontFamily: {
        sans: ['Inter', 'system-ui', 'sans-serif'],
      },
      borderRadius: {
        card: '1rem',
        pill: '9999px',
      },
      boxShadow: {
        card: '0 4px 14px rgba(0,0,0,0.06)',
        cardHover: '0 8px 24px rgba(0,0,0,0.08)',
      },
    },
  },
  plugins: [],
}
