
<.text>:
	cmp    rdi,rsi
	je     
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rsi+0x8]
	cmp    r13,r12
	je     
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [r13+0x0],rax
	jg     
	lea    rbx,[r12+0x8]
	mov    r12,QWORD PTR [r12+0x10]
	jmp    
	lea    rbp,[r13+0x8]
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	setne  al
	xor    edi,edi
	test   r12,r12
	setne  dil
	and    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rdx]
	sub    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret
