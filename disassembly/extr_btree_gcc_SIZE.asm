
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    r15d,DWORD PTR [rdi]
	test   r15d,r15d
	je     
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r14,rcx
	mov    r13,rdx
	mov    rbx,rsi
	xor    r12d,r12d
	cmp    r15d,0x1
	jle    
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rcx,r13
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jg     
	cmp    DWORD PTR [rbx],r12d
	jne    
	jmp    
	inc    r12d
	jmp    
	mov    rsi,rbp
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	dec    r15d
	jmp    
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rcx,r13
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	inc    r12d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
