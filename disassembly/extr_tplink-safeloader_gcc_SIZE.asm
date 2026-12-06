
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x1c],edi
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],esi
	call   
	xor    edi,edi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x18],edi
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp],r8
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x7a
	jg     
	cmp    eax,0x63
	jg     
	cmp    eax,0x53
	jne    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	cmp    eax,0x56
	je     
	cmp    eax,0x42
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    eax,0x64
	cmp    eax,0x16
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,0x1
	jmp    
	mov    rax,r12
	or     rax,r13
	je     
	test   r12,r12
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13,r13
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    rdi,r12
	call   
	jmp    
	test   r15,r15
	je     
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
	test   rbp,rbp
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	mov    edi,0x1
	call   
	push   rax
	mov    rdx,r14
	mov    rdi,rbx
	push   r12
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
