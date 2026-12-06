
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	test   r15,r15
	je     
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,r12
	mov    r14d,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	jmp    
	xor    r14d,r14d
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r13,r13
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    ebp,ebp
	jmp    
	mov    rsi,r13
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x8]
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
