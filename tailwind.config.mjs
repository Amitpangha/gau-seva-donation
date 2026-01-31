// tailwind.config.mjs 
export default { 
  content: ['./src/**/*.{astro,html,js,jsx,md,mdx,svelte,ts,tsx,vue}'], 
  theme: { 
    extend: { 
      colors: { 
        primary: '#10b981', 
        secondary: '#059669', 
      } 
    } 
  }, 
  plugins: [require('daisyui')], 
} 
