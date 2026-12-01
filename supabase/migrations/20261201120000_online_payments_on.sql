-- Online payment (Checkout.uz: Payme, Uzcard/Humo, Paynet) is switched back on. Visa/Mastercard still go through the Telegram chat.
insert into public.app_settings (key, value) values ('online_payments_enabled', 'true')
  on conflict (key) do update set value = 'true';
