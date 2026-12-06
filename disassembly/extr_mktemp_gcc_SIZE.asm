
<.text.startup>:
	push   r15
	xor    edx,edx
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x71
	jne    
	inc    ebx
	jmp    
	cmp    eax,0x75
	jne    
	inc    r12d
	jmp    
	inc    r14d
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	inc    r15d
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	sub    ebp,DWORD PTR [rsp]
	test   r15d,r15d
	jne    
	test   ebp,ebp
	jle    
	test   r15d,r15d
	je     
	jmp    
	lea    r13,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,r13
	lea    rdi,[rsp+0x10]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    r13d,0x1
	test   ebx,ebx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	xor    r13d,r13d
	lea    r15,[rax+rcx*8]
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	test   r14d,r14d
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	test   ebx,ebx
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,eax
	call   
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [r15]
	dec    ebp
	add    r15,0x8
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
