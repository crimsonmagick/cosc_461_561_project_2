
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13d,0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,rbx
	call   
	cmp    eax,0x6b
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x69
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	cmp    eax,0x6c
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    r13,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	cmp    r13d,0xffffffff
	jne    
	xor    eax,eax
	call   
	cmp    r12d,0x2
	jl     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jg     
	mov    rdi,QWORD PTR [r15+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rbx,[rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,0x8
	mov    rcx,r14
	call   
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    r13d,eax
	setne  cl
	cmp    eax,0xffff
	sete   al
	or     al,cl
	jne    
	mov    rdi,r14
	mov    r15,QWORD PTR [rsp]
	mov    rsi,r15
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
