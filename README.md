# PWA Fila Manager - ZIP (MVP)
Arquivos básicos para executar o PWA de gerenciamento de fila.
## Estrutura
- backend/: servidor Express + endpoints básicos
- frontend/: PWA estático (index.html, tv.html, service worker)
- supabase/schema.sql: schema inicial e sequence
## Como rodar (local)
1. Instalar dependências backend: `cd backend && npm install`
2. Criar projeto Supabase e aplicar `supabase/schema.sql` (via SQL editor)
3. Configurar variáveis de ambiente no backend: SUPABASE_URL, SUPABASE_SERVICE_ROLE_KEY, VAPID_PUBLIC, VAPID_PRIVATE
4. `node server.js` (ou `npm run dev`)
5. Servir frontend (opcional: `cd frontend && npx serve public`)
## Observações
- Substitua chaves `REPLACE_*` nos arquivos front-end.
- Este ZIP contém código básico (MVP). Recomendado endurecer para produção (auth, validação, testes completos).
