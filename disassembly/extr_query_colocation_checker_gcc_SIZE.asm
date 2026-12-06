
<.text>:
	push   r13
	mov    rax,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    r13,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    edi,0x8
	mov    rbp,rax
	call   
	mov    edi,0x8
	mov    QWORD PTR [rax],rbp
	mov    rbx,rax
	call   
	mov    rsi,r12
	mov    QWORD PTR [rax],rbx
	mov    rdi,rax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
