
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    r15d,edi
	mov    ebx,0x4
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    r12d,eax
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    eax,0x55
	jle    
	lea    ecx,[rax-0x61]
	cmp    ecx,0x17
	ja     
	mov    eax,0x1
	movsxd rcx,DWORD PTR [rbp+rcx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    ebx,0x1
	mov    eax,r12d
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	cmp    eax,0x42
	je     
	cmp    eax,0x44
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    eax,r12d
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,r12d
	jmp    
	cmp    eax,0x56
	jne    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    eax,r12d
	jmp    
	mov    ebx,0x2
	mov    eax,r12d
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    eax,r12d
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	mov    eax,r12d
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,r12d
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,r12d
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	mov    eax,r12d
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    eax,r12d
	jmp    
	mov    ebx,0x8
	mov    eax,r12d
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,r12d
	jmp    
	mov    ebp,DWORD PTR [rsp+0x34]
	test   ebp,ebp
	setne  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	setg   dl
	test   cl,dl
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    ecx,[rax+0x3]
	cmp    ecx,r15d
	jne    
	lea    ecx,[rax+0x2]
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    ecx,r15d
	jne    
	test   r12d,r12d
	je     
	lea    edx,[rax+0x1]
	cmp    edx,r15d
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	cmp    ecx,r15d
	setle  cl
	add    eax,0x4
	cmp    eax,r15d
	setge  al
	test   cl,al
	jne    
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	cmp    ecx,r15d
	jne    
	mov    rdi,QWORD PTR [r14+rax*8]
	jmp    
	test   r12d,r12d
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	jmp    
	xor    edi,edi
	mov    esi,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rsi,QWORD PTR [r14+rax*8+0x8]
	mov    edx,ebx
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rsi,QWORD PTR [r14+rax*8+0x8]
	mov    rdx,QWORD PTR [r14+rax*8+0x10]
	mov    ecx,ebx
	call   
	jmp    
	cmp    ebx,0x8
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x2]
	cmp    ecx,r15d
	jge    
	mov    rdx,QWORD PTR [r14+rax*8+0x10]
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edx,edx
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rsi,QWORD PTR [r14+rax*8+0x8]
	lea    ecx,[rax+0x3]
	cmp    ecx,r15d
	jge    
	mov    rcx,QWORD PTR [r14+rax*8+0x18]
	jmp    
	xor    ecx,ecx
	mov    r8d,ebx
	mov    r9d,DWORD PTR [rsp+0x10]
	call   
	jmp    
