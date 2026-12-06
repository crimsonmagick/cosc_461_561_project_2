
<.text.startup>:
	push   rax
	mov    edx,0x2
	xor    edi,edi
	mov    esi,0x2
	call   
	pop    rdx
	test   eax,eax
	sete   al
	movzx  eax,al
	ret
