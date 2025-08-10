#!/usr/bin/env bash

if [ ${EUID} -ne 0 ]; then
  exit 1
fi

dnf update 1>/dev/null 2>>/root/logs/sys-update.log
