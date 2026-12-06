
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x18],r9d
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	lea    r14,[rsi+r8*1]
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rcx
	mov    r8d,DWORD PTR [r12]
	mov    rcx,r12
	push   r14
	mov    r9,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x34]
	call   
	lea    rdi,[rsp+0x34]
	call   
	pop    rsi
	pop    rdi
	mov    rbx,QWORD PTR [rsp]
	cmp    rbx,r14
	jae    
	xor    eax,eax
	call   
	mov    rax,r14
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	add    rbp,rbx
	and    rbp,QWORD PTR [rip+0x0]        # 
	sub    rbp,rbx
	cmp    rbp,rax
	cmova  rbp,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    rdx,r13
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x24]
	call   
	mov    rax,rbx
	sub    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,r12
	add    rax,r13
	and    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,r13
	cmp    rbp,rax
	cmova  rbp,rax
	mov    eax,DWORD PTR [rsp+0x18]
	push   rax
	lea    rcx,[rbx+rbp*1]
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	call   
	pop    rax
	pop    rdx
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,r12
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,r15
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	mov    rdi,r12
	mov    rdx,rbx
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	add    rbx,rbp
	add    r13,rbp
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
