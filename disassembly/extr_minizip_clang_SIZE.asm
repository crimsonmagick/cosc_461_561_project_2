
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r13,rsi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],r13
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	mov    esi,0x1
	mov    rdx,r12
	mov    r13,rax
	mov    rcx,rax
	call   
	mov    rbp,rax
	movsxd rbx,ebp
	cmp    rbx,r12
	jae    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	shl    rbp,0x20
	je     
	mov    rdi,r14
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    r14,rax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	je     
	jmp    
	xor    r14d,r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
