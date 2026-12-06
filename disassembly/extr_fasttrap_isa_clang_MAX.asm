
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rax+0x8],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x28],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	mov    r14,QWORD PTR [r14]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15,QWORD PTR [r15+rax*8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x40]
	test   r15,r15
	je     
	cmp    r14,QWORD PTR [r15]
	jne    
	cmp    rbx,QWORD PTR [r15+0x8]
	jne    
	mov    rax,QWORD PTR [r15+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    r12,QWORD PTR [r15+0x30]
	test   r12,r12
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ebx,ebp
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    r8,QWORD PTR [rax+0x30]
	mov    r9,QWORD PTR [rax+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	je     
	mov    ebp,ebx
	mov    rcx,QWORD PTR [r12]
	mov    r13,QWORD PTR [r12+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    rdi,r13
	lea    rsi,[rsp+0x20]
	mov    edx,0x5
	lea    rcx,[rsp+0x40]
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x60]
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    r8,QWORD PTR [rax+0x30]
	mov    r9,QWORD PTR [rax+0x38]
	call   
	mov    ebx,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebx,ebx
	sete   bpl
	jmp    
	mov    bpl,0x1
	mov    r13d,DWORD PTR [r15+0x10]
	mov    ebx,DWORD PTR [r15+0x14]
	mov    rax,QWORD PTR [r15+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [r15+0x20]
	mov    eax,DWORD PTR [r15+0x28]
	mov    DWORD PTR [rsp+0x4],eax
	mov    r15d,DWORD PTR [r15+0x2c]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   bpl,bpl
	je     
	mov    edi,r15d
	xor    r15d,r15d
	lea    eax,[r13-0x80]
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rdx,[rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	cmp    r13d,0x83
	jne    
	mov    r15,QWORD PTR [rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],0x1
	mov    r15,QWORD PTR [rsp+0x20]
	add    r15,0x4
	test   r12,r12
	je     
	cmp    r13d,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x20],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax+0x8],rcx
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    r15,QWORD PTR [rax+0x18]
	sete   dil
	call   
	jmp    
	lea    rdi,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	lea    rdx,[rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	test   bl,0x1
	jne    
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	xor    r15d,r15d
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x30],eax
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	movsxd r15,DWORD PTR [rsp+0x30]
	test   bl,0x1
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
