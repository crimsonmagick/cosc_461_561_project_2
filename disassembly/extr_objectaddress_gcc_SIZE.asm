
<.text>:
	push   r15
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rdx
	push   r10
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    r15,rsi
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rbx,rax
	test   rdi,rdi
	je     
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rbx,rax
	pop    rax
	mov    r8d,r14d
	mov    ecx,r13d
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
