
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rcx
	mov    rbp,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r12
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x18]
	mov    rsi,rbx
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	call   
	jmp    
	mov    rbx,rbp
	cmp    r14,QWORD PTR [r13+0x8]
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14]
	test   r12,r12
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
