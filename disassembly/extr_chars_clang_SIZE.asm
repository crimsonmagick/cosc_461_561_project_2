
<.text>:
	push   rax
	mov    edx,0xa
	call   
	cmp    eax,0x100
	mov    ecx,0xffffffff
	cmovae eax,ecx
	pop    rcx
	ret
