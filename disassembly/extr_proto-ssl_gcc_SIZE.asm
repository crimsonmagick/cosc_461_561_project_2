
<.text>:
	mov    ax,WORD PTR [rdi+0x3]
	xchg   al,ah
	movzx  eax,ax
	add    eax,0x5
	ret
