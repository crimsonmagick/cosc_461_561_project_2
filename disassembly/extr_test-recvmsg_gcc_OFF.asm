
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0xffffffff
	call   
	cmp    eax,0xffffffff
	setne  al
	movzx  eax,al
	pop    rbp
	ret
