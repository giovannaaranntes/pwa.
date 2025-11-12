        # Deploy rápido (resumo)
        ## Heroku (backend)
        1. Configure variáveis de ambiente na dashboard do Heroku ou via CLI.
        2. Push do repositório para Heroku.

## Vercel (frontend)
        1. Deploy do diretório `frontend/public` como site estático.

## Docker
        docker build -t pwa-fila-backend ./backend
        docker run -e SUPABASE_URL=... -e SUPABASE_SERVICE_ROLE_KEY=... -p 3000:3000 pwa-fila-backend
