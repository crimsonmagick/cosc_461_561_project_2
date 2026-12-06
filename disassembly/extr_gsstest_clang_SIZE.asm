
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x22e8
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x22e0],rax
	mov    DWORD PTR [rsp+0xb8],0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    r15,[rsp+0xb8]
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	dec    eax
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    r14d,r14d
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x1
	jmp    
	xor    r14d,r14d
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x3
	jmp    
	xor    r14d,r14d
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x4
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xcc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd4],eax
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rsp+0xe0]
	lea    r14,[rsp+0x20e0]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x7c]
	lea    rbp,[rsp+0x60]
	lea    rbx,[rsp+0x4c]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    esi,DWORD PTR [rsp+rax*4+0xc0]
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xa8],0x2000
	mov    QWORD PTR [rsp+0xb0],r13
	mov    rdi,r14
	mov    esi,0x200
	call   
	mov    rdi,r13
	mov    esi,0x2000
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x60],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rbp
	mov    rcx,rbx
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r12
	xor    edx,edx
	lea    r9,[rsp+0x74]
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+rax*4]
	add    rcx,0xc0
	mov    esi,DWORD PTR [rsp+0x74]
	mov    rdi,r12
	mov    edx,0x1
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x80],0x0
	lea    r14,[rsp+0x78]
	lea    r15,[rsp+0x98]
	lea    rbp,[rsp+0x90]
	mov    esi,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    QWORD PTR [rsp+0x20],r15
	lea    rdx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rdx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp],0x0
	mov    rdi,r12
	mov    rdx,r14
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    DWORD PTR [rsp+0x90],0x1
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x2
	mov    rdx,rbp
	lea    rcx,[rsp+0x80]
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    esi,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rcx,[rsp+0x50]
	mov    r8,r15
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x90],0x2
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x2
	mov    rdx,rbp
	lea    r13,[rsp+0x80]
	mov    rcx,r13
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x8c]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x78]
	mov    rdi,r12
	lea    rbp,[rsp+0x50]
	mov    rdx,rbp
	mov    rcx,r13
	xor    r8d,r8d
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r15
	mov    rdi,r12
	mov    r8,rbp
	xor    r9d,r9d
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x90],0x3
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x2
	lea    rdx,[rsp+0x90]
	lea    r13,[rsp+0x80]
	mov    rcx,r13
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x8c]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x78]
	mov    rdi,r12
	mov    rdx,r13
	lea    rbp,[rsp+0x50]
	mov    rcx,rbp
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r15
	mov    rdi,r12
	mov    r8,rbp
	xor    r9d,r9d
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x90],0x4
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x2
	lea    rdx,[rsp+0x90]
	lea    r13,[rsp+0x80]
	mov    rcx,r13
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x8c]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x78]
	mov    rdi,r12
	mov    rdx,r13
	lea    rbp,[rsp+0x50]
	mov    rcx,rbp
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    r15,r13
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    DWORD PTR [rsp+0x90],0x5
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x2
	lea    rdx,[rsp+0x90]
	mov    rcx,r15
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r12
	lea    rsi,[rsp+0x74]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	cmp    rax,0x6
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rsp+0xe0]
	lea    r14,[rsp+0x20e0]
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rsp+0x60]
	jne    
	xor    r14d,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x7c]
	mov    esi,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    esi,DWORD PTR [rsp+0x8c]
	call   
	mov    r14d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x22e0]
	jne    
	mov    eax,r14d
	add    rsp,0x22e8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
