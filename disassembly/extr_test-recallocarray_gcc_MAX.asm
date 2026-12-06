
<.text.startup>:
	mov    edi,0x2
	sub    rsp,0x8
	mov    esi,0x2
	call   
	mov    rdi,rax
	mov    eax,0x1
	test   rdi,rdi
	je     
	mov    ecx,0x2
	mov    edx,0x3
	mov    esi,0x2
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	add    rsp,0x8
	ret
