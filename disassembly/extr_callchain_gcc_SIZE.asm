
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r13,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rax+0x8]
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbp
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rbp+0x0]
	add    rcx,rax
	cmp    rcx,rbp
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    r14d,r14d
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r13,QWORD PTR [rax]
	call   
	jmp    
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rcx*8]
	cmp    r14,0x1
	jne    
	cmp    r13,rbx
	je     
	cmp    r14,0x1
	jne    
	jmp    
	mov    rbx,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	cmove  rbx,r15
	jmp    
	xor    ebx,ebx
	inc    r14
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
