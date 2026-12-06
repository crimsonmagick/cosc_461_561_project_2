
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	pop    rbx
	ret
	nop
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	pop    rbx
	test   eax,eax
	sete   al
	movzx  eax,al
	ret
