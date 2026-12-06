
<.text.startup>:
	push   rcx
	mov    edi,0x2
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
	pop    rdx
	ret
