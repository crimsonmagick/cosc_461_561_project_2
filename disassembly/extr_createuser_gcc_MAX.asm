
<.text.startup>:
	push   r15
	pxor   xmm0,xmm0
	push   r14
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x1f8
	mov    rdi,QWORD PTR [rsi]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1e8],rbp
	mov    rbp,rsi
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    r14d,r12d
	mov    r15d,r12d
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],r12d
	mov    DWORD PTR [rsp+0xc],r12d
	mov    DWORD PTR [rsp+0x10],r12d
	mov    DWORD PTR [rsp+0x48],r12d
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	ja     
	mov    eax,eax
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	sub    ebx,0x1
	jne    
	mov    r13,QWORD PTR [rbp+rax*8+0x0]
	test   r13,r13
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	lea    rdi,[rip+0x0]        # 
	cmove  r15d,eax
	test   r14d,r14d
	cmove  r14d,eax
	sub    rsp,0x8
	push   0x0
	push   0x0
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x20
	lea    rdi,[rsp+0x58]
	mov    rbp,rax
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	mov    rdx,rax
	call   
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	mov    rsi,rbx
	xor    ecx,ecx
	mov    rdx,r13
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x58]
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	mov    rdx,rax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    esi,0x3b
	lea    rdi,[rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x1e8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1f8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rsi,QWORD PTR [rbp+rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	test   ecx,ecx
	je     
	mov    ecx,0x1
	mov    edx,0x80
	lea    rsi,[rsp+0x160]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	xor    ebx,ebx
	lea    r13,[rsp+0x160]
	test   r12d,r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    r13,rax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	lea    r13,[rsp+0x160]
	xor    ecx,ecx
	mov    edx,0x64
	lea    rsi,[rsp+0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0x64
	lea    rsi,[rsp+0xf0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xf0]
	lea    rdi,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsp+0x80]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	lea    rdi,[rsp+0x58]
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x10],r12d
	mov    DWORD PTR [rsp+0xc],r12d
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r13,rax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	jmp    
	test   r12d,r12d
	jne    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x10],edx
	jmp    
	test   r12d,r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	jmp    
	mov    r12d,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	jmp    
	call   
