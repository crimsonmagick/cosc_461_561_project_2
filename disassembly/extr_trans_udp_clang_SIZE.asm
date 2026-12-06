
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,ecx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edx
	mov    r13d,DWORD PTR [rax+rcx*4-0x4]
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	mov    ebx,edx
	mov    r12,rdi
	lea    r15,[r14+0x8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r8*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	setne  dl
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx],edx
	cmp    r13d,0x85
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx+0x4],eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x14]
	mov    rdi,r15
	mov    esi,ebx
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [r12]
	cmp    DWORD PTR [rcx],0x1
	jne    
	cmp    DWORD PTR [rcx+0x4],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [r12]
	cmp    DWORD PTR [rcx],0x0
	jne    
	cmp    DWORD PTR [rcx+0x4],0x1
	sete   cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    r13d,0x85
	jne    
	mov    DWORD PTR [r14],0x1
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	call   
	jmp    
	call   
