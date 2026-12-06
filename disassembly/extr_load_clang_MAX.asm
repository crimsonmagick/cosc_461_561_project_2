
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    r15,r9
	mov    QWORD PTR [rsp+0x78],r8
	mov    DWORD PTR [rsp+0x54],ecx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rbp,rsi
	mov    r13,rdi
	mov    rbx,QWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rbp,rax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xb0]
	lea    rcx,[rsp+0xbc]
	mov    rdi,r13
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0xbc],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rsp+0xa4]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rax,QWORD PTR [rbp+0x30]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xa4]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	call   rax
	mov    edi,eax
	call   
	mov    eax,0x1
	mov    eax,eax
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x58],r15
	mov    r14,QWORD PTR [rsp+0x78]
	xchg   ax,ax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    rdi,r15
	call   r14
	mov    edi,eax
	call   
	mov    rdi,r13
	lea    rsi,[rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xbc]
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0xbc],0x0
	mov    rdi,QWORD PTR [rsp+0xb0]
	je     
	call   
	mov    ebx,0x3
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    rax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x2
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rdi,r13
	lea    rdx,[rsp+0x98]
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0xa8]
	test   rdi,rdi
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x8]
	je     
	call   QWORD PTR [r15]
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x14],ebp
	mov    rsi,QWORD PTR [rsp+0x98]
	lea    rdi,[rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   QWORD PTR [r15+0x28]
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rdi,[rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x20]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xa4],0x1
	mov    r15,rax
	sete   al
	mov    QWORD PTR [rsp+0x40],rbx
	test   rbx,rbx
	setne  cl
	test   rbp,rbp
	sete   dl
	and    dl,al
	test   r15,r15
	sete   bl
	and    bl,cl
	and    bl,dl
	mov    QWORD PTR [rsp+0x60],rbp
	test   rbp,rbp
	mov    ebp,DWORD PTR [rsp+0x14]
	jne    
	test   bl,bl
	je     
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	test   ebp,ebp
	jne    
	jmp    
	xor    eax,eax
	test   ebp,ebp
	je     
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	cmovne rdi,rax
	call   
	test   ebp,ebp
	lea    rcx,[rsp+0x90]
	lea    rdx,[rsp+0xa8]
	cmove  rcx,rdx
	mov    rcx,QWORD PTR [rcx]
	mov    r10,QWORD PTR [rsp+0x20]
	cmove  r10,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9d,ebp
	push   r10
	lea    rax,[rsp+0x90]
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	test   r15,r15
	mov    QWORD PTR [rsp+0x68],r15
	je     
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   bl,bl
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    r15,rax
	sub    r15,QWORD PTR [rsp+0x88]
	jne    
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	lea    rax,[rsp+0x90]
	lea    rcx,[rsp+0xa8]
	cmove  rax,rcx
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	cmove  rax,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    rsi,r15
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x48]
	push   rax
	jmp    
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   rax,rax
	sete   r15b
	jmp    
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x14],ebp
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x18]
	jmp    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	test   ebp,ebp
	lea    rcx,[rsp+0x90]
	lea    rdx,[rsp+0xa8]
	cmove  rcx,rdx
	mov    r8,QWORD PTR [rcx]
	mov    r10,QWORD PTR [rsp+0x20]
	cmove  r10,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    rsi,rax
	mov    edx,r15d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x48]
	push   r10
	push   QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rdi,rdi
	sete   al
	or     al,bl
	test   al,0x1
	je     
	mov    r15,QWORD PTR [rsp+0x58]
	jmp    
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	je     
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rbx,rax
	sub    r15,rbx
	js     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	jle    
	cmp    r15,rcx
	mov    rbx,rcx
	cmovl  rbx,r15
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x80]
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x80]
	sub    r15,rax
	cmp    rax,rbx
	je     
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    r15b,0x1
	mov    ebx,0x1
	test   r15b,r15b
	mov    r15,QWORD PTR [rsp+0x58]
	je     
	xor    ebx,ebx
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    rax
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x14],ebp
	lea    rdi,[rsp+0xa4]
	mov    rsi,rax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	mov    rdi,QWORD PTR [rsp+0xa8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xc0]
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
