
<.text.startup>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x448
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],r15
	mov    r15,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x64
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    ebx,ebp
	mov    DWORD PTR [rsp+0xc],ebx
	test   r12d,r12d
	je     
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    r15,[r15+rbp*8]
	xor    ebp,ebp
	jmp    
	lea    rdi,[rsp+0x30]
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x30]
	mov    rcx,rbx
	mov    edx,r13d
	call   
	lea    rsi,[rsp+0x30]
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x1c]
	mov    rcx,rbx
	mov    edx,r13d
	call   
	lea    rsi,[rsp+0x1c]
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	inc    rbp
	cmp    DWORD PTR [rsp+0xc],ebp
	jle    
	mov    rsi,QWORD PTR [r15+rbp*8]
	lea    rdi,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	lea    rsi,[rsp+0x38]
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rsp+0x438]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x448
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
