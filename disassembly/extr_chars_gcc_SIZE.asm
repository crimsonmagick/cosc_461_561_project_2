
<.text>:
	push   rax
	mov    edx,0xa
	call   
	mov    edx,0xffffffff
	cmp    eax,0x100
	cmovae eax,edx
	pop    rdx
	ret
