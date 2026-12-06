
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbp,rsi
	mov    edi,DWORD PTR [r14+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14]
	lea    rcx,[rsp+0x18]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbp
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbp
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r13
	mov    rdx,r12
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
