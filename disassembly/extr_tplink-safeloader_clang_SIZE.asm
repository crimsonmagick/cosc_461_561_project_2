
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x4c]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r13d,ecx
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,rbx
	call   
	cmp    eax,0x63
	jle    
	lea    ecx,[rax-0x64]
	cmp    ecx,0xe
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	jmp    
	cmp    eax,0x52
	jle    
	mov    ecx,0x1
	cmp    eax,0x53
	je     
	cmp    eax,0x56
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4c]
	call   
	mov    ecx,r13d
	jmp    
	cmp    eax,0x78
	je     
	cmp    eax,0x7a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,r13d
	jmp    
	cmp    eax,0x42
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,r13d
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	or     rax,rbp
	je     
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [r15]
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	test   r14,r14
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	test   rbx,rbx
	mov    r14,QWORD PTR [rsp+0x18]
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	test   r15,r15
	mov    r12,QWORD PTR [rsp+0x28]
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	test   r12,r12
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,rbx
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9d,r13d
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
