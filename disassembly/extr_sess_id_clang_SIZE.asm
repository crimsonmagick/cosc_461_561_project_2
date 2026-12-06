
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    DWORD PTR [rcx],eax
	lea    rcx,[rsp+0x18]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r13d,r13d
	xor    r14d,r14d
	xor    r12d,r12d
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	inc    r12d
	mov    r14d,r12d
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x1c]
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	inc    r12d
	mov    r13d,r12d
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	inc    r12d
	mov    DWORD PTR [rsp+0x4],r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    ebx,0x1
	xor    ebp,ebp
	mov    rdi,r14
	call   
	mov    rdi,rbp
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
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rbp
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	jmp    
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	test   r13d,r13d
	sete   al
	test   r14d,r14d
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    r15d,r14d
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x77
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   r15d,r15d
	mov    r15d,DWORD PTR [rsp+0x4]
	je     
	mov    rdi,r14
	mov    rsi,rbp
	call   
	test   r15d,r15d
	je     
	test   r12,r12
	je     
	mov    rdi,r14
	mov    rsi,r12
	call   
	jmp    
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	or     r15d,r13d
	je     
	test   r13d,r13d
	sete   al
	test   r12,r12
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	jmp    
	xor    r14d,r14d
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
