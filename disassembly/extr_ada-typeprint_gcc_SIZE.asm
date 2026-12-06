
<.text>:
	push   r15
	mov    rax,rdi
	lea    r15,[rip+0x0]        # 
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	test   ecx,ecx
	setle  BYTE PTR [rsp+0xb]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp],rax
	test   r12,r12
	je     
	xor    edx,edx
	cmp    BYTE PTR [r12],0x0
	setne  dl
	test   rbx,rbx
	jne    
	test   edx,edx
	je     
	mov    rdi,r12
	call   
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r13d,r13d
	jle    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x86
	je     
	mov    rdi,r12
	call   
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	test   edx,edx
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    BYTE PTR [rsp+0xb],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR [rsp]
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	mov    edx,eax
	pop    rbp
	xor    eax,eax
	pop    r12
	lea    rsi,[rip+0x0]        # 
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	lea    r12,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r8d,r14d
	mov    ecx,r13d
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    rdx,rax
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x18
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	test   r13d,r13d
	js     
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x18
	mov    ecx,r14d
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    ecx,r14d
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	mov    ecx,r14d
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
