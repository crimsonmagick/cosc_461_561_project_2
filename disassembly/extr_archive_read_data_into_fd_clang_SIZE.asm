
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x3c]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,0x4000
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],0x0
	jmp    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x14],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	lea    rbp,[rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x20]
	cmp    r9,r13
	jle    
	mov    QWORD PTR [rsp],r13
	mov    ecx,0x4000
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	cmovb  rdx,rcx
	mov    edi,ebx
	mov    rsi,r12
	call   
	add    r13,rax
	add    r12,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	jne    
	mov    rdi,r14
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x28]
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,eax
	jmp    
	mov    r15d,eax
	xor    r13d,r13d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsp+0x20]
	cmp    r9,r13
	jle    
	mov    QWORD PTR [rsp],r13
	mov    ecx,0x4000
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne r15d,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r15d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
