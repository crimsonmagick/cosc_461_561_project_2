
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x3a7d0cdb
	call   
	mov    edi,eax
	call   
	cmp    eax,0x3a7d0cdb
	setne  al
	movzx  eax,al
	pop    rbp
	ret
