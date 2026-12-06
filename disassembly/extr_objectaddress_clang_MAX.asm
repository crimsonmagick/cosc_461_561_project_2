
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
	mov    r15,rdx
	test   rsi,rsi
	je     
	mov    r12,rsi
	mov    r13d,edi
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    edi,r13d
	mov    rsi,r15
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
