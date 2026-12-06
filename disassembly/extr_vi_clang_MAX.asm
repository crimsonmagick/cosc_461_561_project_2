
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd0],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    r15,QWORD PTR [rdi]
	mov    r14,QWORD PTR [r15+0x38]
	lea    rdi,[rsp+0x10]
	mov    esi,0x83
	call   
	mov    rdi,r15
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [r15+0x38]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	mov    edx,0x1
	call   QWORD PTR [rcx+0x30]
	mov    rdi,r15
	call   
	mov    r12,rax
	lea    r13,[rsp+0x10]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x98],eax
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    esi,0x83
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[r15+0x94]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    ecx,0x1
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2440
	add    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdi,r15
	mov    rsi,r13
	call   QWORD PTR [rax+0x58]
	test   rax,rax
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [r15+0x40]
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [r15+0x38]
	mov    esi,DWORD PTR [rax]
	mov    ebp,0x1
	mov    rdi,r15
	mov    edx,0x1
	call   QWORD PTR [rcx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [r15+0x38]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	mov    edx,0x1
	call   QWORD PTR [rcx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0xa0
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	xor    ecx,ecx
	lea    r8,[rsp+0xc]
	lea    r9,[rsp+0x8]
	call   
	add    eax,0xffffff7a
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,eax
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rdi,r15
	lea    rsi,[rsp+0xb8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0xb8],0x0
	jne    
	mov    rdi,r15
	lea    rsi,[rsp+0xb8]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rbx],rax
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0xb8]
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [r15+0x38]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	mov    edx,0x1
	call   QWORD PTR [rcx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	xor    ecx,ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa0
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    QWORD PTR [rsp+0x98],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	lea    rcx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	jmp    
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rax,rcx
	dec    rax
	mov    QWORD PTR [rsp+0x80],rax
	inc    DWORD PTR [r15+0x68]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,r15
	lea    rdx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [r15+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	lea    rdx,[rsp+0xc0]
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	cmp    rax,QWORD PTR [rsp+0xc8]
	je     
	jmp    
	mov    QWORD PTR [rbx],r15
	mov    rdi,r15
	call   
	xor    ebp,ebp
	mov    rdi,r15
	xor    esi,esi
	call   QWORD PTR [r14+0x20]
	jmp    
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xd0]
	jne    
	mov    eax,ebp
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
	call   
