#!/bin/bash

# Iniciar sshd en background
/usr/sbin/sshd

# Ejecutar Vite (npm run dev) en primer plano para que Docker mantenga el contenedor vivo
npm run dev -- --host
