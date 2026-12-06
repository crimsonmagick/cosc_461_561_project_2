
<.text>:
	push   rax
	mov    edi,0x3cc
	call   
	pop    rdx
	and    eax,0x1
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x3d4
	ret
