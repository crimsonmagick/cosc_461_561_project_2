
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x28]
	dec    QWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rdi]
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	call   
	mov    r13d,0x1
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	xor    r13d,r13d
	mov    edx,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    r12,QWORD PTR [rax]
	mov    rsi,r12
	call   
	mov    rdi,r12
	mov    esi,eax
	mov    r15d,eax
	call   
	mov    r14d,eax
	test   r15d,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbp+0x10],rdi
	jle    
	mov    rsi,r12
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	cmp    eax,r14d
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rbx+0x18],rsi
	jne    
	test   r13d,r13d
	je     
	mov    QWORD PTR [rbx+0x8],0x1
	dec    rax
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rbx+0x20]
	dec    rax
	mov    QWORD PTR [rbp+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
