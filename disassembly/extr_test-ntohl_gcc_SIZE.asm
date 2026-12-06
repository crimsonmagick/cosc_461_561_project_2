
<.text.startup>:
	push   rax
	mov    edi,0x3a7d0cdb
	call   
	mov    edi,eax
	call   
	pop    rdx
	cmp    eax,0x3a7d0cdb
	setne  al
	movzx  eax,al
	ret
