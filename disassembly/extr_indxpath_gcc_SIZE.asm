
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
