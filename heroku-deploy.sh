#!/bin/bash
# Deploy backend to Heroku (assumes Heroku CLI logged in)
APP_NAME=${1:-pwa-fila-backend-example}
heroku create $APP_NAME
heroku config:set SUPABASE_URL=your_supabase_url SUPABASE_SERVICE_ROLE_KEY=your_service_role_key VAPID_PUBLIC=your_vapid_public VAPID_PRIVATE=your_vapid_private ADMIN_PASSWORD=trocar_senha_atendente
git push https://git.heroku.com/$APP_NAME.git main
