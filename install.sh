#!/bin/sh

sudo cp arch/x86/boot/bzImage /efi/EFI/Linux/vmlinuz
sudo make modules_install -j32
# remove old modules from /usr/lib/modules

