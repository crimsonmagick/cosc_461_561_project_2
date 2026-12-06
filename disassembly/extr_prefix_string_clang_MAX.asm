
<.text>:
	cmp    rdi,rsi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rdi+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x10]
	add    r12,0x8
	mov    r14,r12
	mov    r12,rax
	test   r12,r12
	setne  al
	test   r15,r15
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	cmp    r12,r15
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [r15]
	jg     
	mov    rax,QWORD PTR [r15+0x10]
	add    r15,0x8
	mov    rbx,r15
	mov    r15,rax
	jmp    
	mov    rax,QWORD PTR [r14]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	movzx  ecx,BYTE PTR [rcx]
	sub    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
