
<.text.startup>:
	sub    rsp,0x8
	xor    edi,edi
	mov    edx,0x2
	mov    esi,0x2
	call   
	test   eax,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
