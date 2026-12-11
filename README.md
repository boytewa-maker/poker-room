# POKER ROOM

เกม Texas Hold'em ออนไลน์เล่นกับเพื่อน หน้าเว็บเป็นไฟล์เดียว ไม่มีขั้นตอน build

- `index.html` — หน้าเว็บทั้งหมด (HTML + CSS + JS)
- กติกาและการตัดสินทั้งหมดอยู่ที่ Supabase Edge Function ชื่อ `poker` (ไม่ได้อยู่ในรีโปนี้)
- ฐานข้อมูลและ Realtime: Supabase schema `poker`

## ขึ้นเว็บ
Vercel ดึงจากรีโปนี้ตรง ๆ ไม่ต้อง build  
Framework: ไม่มี · Build Command: ไม่มี · Output Directory: root
