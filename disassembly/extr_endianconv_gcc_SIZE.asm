
<.text>:
	mov    al,BYTE PTR [rdi]
	mov    dl,BYTE PTR [rdi+0x3]
	mov    BYTE PTR [rdi+0x3],al
	mov    ax,WORD PTR [rdi+0x1]
	mov    BYTE PTR [rdi],dl
	xchg   al,ah
	mov    WORD PTR [rdi+0x1],ax
	ret
