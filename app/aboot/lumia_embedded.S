/* Android boot image linked into LK for Lumia auto-boot (see aboot_init). */
.section .rodata.lumia_embedded, "a"
.balign 4096
.global lumia_embedded_bootimg
lumia_embedded_bootimg:
.incbin "app/aboot/embedded/bootimg.img"
.global lumia_embedded_bootimg_end
lumia_embedded_bootimg_end:
