
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r13,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x3c],r14d
	mov    DWORD PTR [rsp+0x38],r14d
	mov    QWORD PTR [rsp+0x30],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xc],0xffffffff
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ebx,r14d
	mov    edi,ebp
	mov    rsi,r13
	mov    rdx,r15
	call   
	cmp    eax,0x62
	jle    
	add    eax,0xffffff9d
	cmp    eax,0x13
	ja     
	mov    r14d,0x1
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14d,ebx
	jmp    
	cmp    eax,0x44
	je     
	cmp    eax,0x4b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14d,ebx
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	mov    r14d,ebx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,ebx
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14d,ebx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14d,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,ebx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    r14d,ebx
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+rax*8+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	add    eax,ebx
	add    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	test   r15,r15
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13d,DWORD PTR [rsp+0x4]
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edi,ebp
	xor    edx,edx
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	cmp    r14d,0xffffffff
	sete   al
	cmp    r13d,0xffffffff
	sete   cl
	or     cl,al
	test   r12,r12
	sete   al
	or     al,cl
	cmp    al,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r12
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	mov    edi,ebp
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	xor    r15d,r15d
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    r14d,0xffffffff
	sete   al
	cmp    r13d,0xffffffff
	sete   cl
	or     cl,al
	test   r12,r12
	sete   al
	or     al,cl
	cmp    al,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    r12d,r12d
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8d,r13d
	mov    r9d,r14d
	push   r15
	push   r12
	call   
	add    rsp,0x10
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,r15
	call   
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
