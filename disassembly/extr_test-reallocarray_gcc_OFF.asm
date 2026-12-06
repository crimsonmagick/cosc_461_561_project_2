
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edx,0x2
	mov    esi,0x2
	mov    edi,0x0
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rbp
	ret
