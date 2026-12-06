
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
