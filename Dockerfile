{\rtf1\ansi\ansicpg1252\cocoartf2870
\cocoatextscaling0\cocoaplatform0{\fonttbl\f0\fswiss\fcharset0 Helvetica;}
{\colortbl;\red255\green255\blue255;}
{\*\expandedcolortbl;;}
\paperw11900\paperh16840\margl1440\margr1440\vieww11520\viewh8400\viewkind0
\pard\tx720\tx1440\tx2160\tx2880\tx3600\tx4320\tx5040\tx5760\tx6480\tx7200\tx7920\tx8640\pardirnatural\partightenfactor0

\f0\fs24 \cf0 FROM nginx:alpine\
# \uc0\u23559 \u19978 \u36848  Prototype HTML \u25110 \u27083 \u24314 \u22909 \u30340  SPA \u25918 \u20837  Nginx \u26681 \u30446 \u37636 \
COPY index.html /usr/share/nginx/html/index.html\
EXPOSE 80\
CMD ["nginx", "-g", "daemon off;"]}