
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	call   
	mov    r13,QWORD PTR [r12]
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rbx,r13
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [r12]
	jmp    
	mov    QWORD PTR [r12],rbx
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
