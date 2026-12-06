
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
	mov    QWORD PTR [rsp+0x18],0x0
	mov    ebx,0xffffffff
	test   rdx,rdx
	je     
	mov    r14,rdx
	mov    r15,rsi
	lea    rdx,[rsp+0x20]
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x20]
	call   
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	lea    r13,[rsp+0x20]
	lea    rbp,[rsp+0x10]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    rdi,r15
	lea    rsi,[rsp+0x18]
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    eax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	lea    r12,[rip+0x0]        # 
	call   
	jmp    
	lea    r12,[rip+0x0]        # 
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	call   
