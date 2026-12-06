
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edi,DWORD PTR [rdi+0x8]
	mov    rbx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14]
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r14]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rsi,r15
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r12d,r12d
	xor    ebp,ebp
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
