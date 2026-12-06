
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rbx
	ret
