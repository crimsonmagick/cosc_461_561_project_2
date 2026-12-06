
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,0x14
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	test   ebp,ebp
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,rax
	je     
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r12d,eax
	jmp    
	mov    r15d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r13d,eax
	jmp    
	mov    r14d,0x1
	jmp    
	lea    r12,[rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,r15d
	mov    esi,r12d
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r14d,r14d
	je     
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,r13d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,r12
	xor    eax,eax
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	test   r14d,r14d
	lea    rdi,[rsp+0x10]
	je     
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
