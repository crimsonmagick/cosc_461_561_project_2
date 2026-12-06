
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r12,rdx
	mov    r15d,edi
	test   rsi,rsi
	je     
	mov    r13,rsi
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    r12,rax
	mov    edi,r15d
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
