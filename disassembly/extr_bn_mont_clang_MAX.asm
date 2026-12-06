
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r14,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r13
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [r15]
	jmp    
	xor    r14d,r14d
	jmp    
	mov    rdi,r14
	call   
	xor    r14d,r14d
	jmp    
	mov    QWORD PTR [r15],r14
	mov    rdi,rbx
	call   
	jmp    
