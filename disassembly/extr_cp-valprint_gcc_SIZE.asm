
<.text>:
	push   rcx
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rdx
	ret
