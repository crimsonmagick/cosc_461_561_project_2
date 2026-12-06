
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,r13
	call   
	lea    ecx,[rax-0x65]
	cmp    ecx,0xe
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    DWORD PTR [rsp+0x4],0x1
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    edx,0xa
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   r14,r14
	js     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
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
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    r15d,0x1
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
	lea    rbx,[rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x8]
	test   r15,r15
	je     
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	lea    r12,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x3c]
	mov    esi,0x1
	call   
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r12,[rsp+0x3c]
	mov    rdi,r12
	mov    esi,eax
	mov    edx,0x1
	call   
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r12,[rsp+0x3c]
	mov    r15d,0x1
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x3c]
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rcx
	test   r14d,r14d
	mov    r12,QWORD PTR [rsp+0x18]
	je     
	lea    r15,[rsp+0x28]
	mov    rdi,r15
	mov    rsi,rcx
	mov    rdx,r12
	mov    ecx,r13d
	mov    r8d,ebp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rcx
	dec    r14d
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebp
	mov    rcx,rbx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	mov    rcx,r12
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x3c]
	xor    esi,esi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	call   
