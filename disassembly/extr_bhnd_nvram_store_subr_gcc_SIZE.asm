
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	mov    r14d,0x1
	call   
	mov    r15,rax
	jmp    
	cmp    QWORD PTR [rbx+0x8],r12
	je     
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r12+0x4]
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    r15,rbp
	xor    r14d,r14d
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	jne    
	mov    rsi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x8]
	mov    rdx,r13
	mov    rsi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [r12]
	jne    
	test   r14d,r14d
	jne    
	mov    rsi,rbp
	xor    ebx,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
