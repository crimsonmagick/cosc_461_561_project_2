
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
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,0x14
	mov    r13b,0x1
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebp,ebp
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    ebp,0x1
	jmp    
	mov    r14d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r15d,eax
	jmp    
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	mov    DWORD PTR [rsp+0xc],r13d
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    r12,rax
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	lea    r14,[rsp+0x18]
	test   BYTE PTR [rsp+0xc],0x1
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    r15d,r15d
	mov    esi,ebx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	add    r12,0x8
	test   rsi,rsi
	jne    
	jmp    
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,r15d
	mov    edx,ebp
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	test   BYTE PTR [rsp+0xc],0x1
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    r15d,0x1
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
