
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,r8d
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x10],rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x40],edx
	mov    edx,0x40
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x44],ecx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x20],r9d
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rdi
	lea    rdi,[rsp+0x60]
	call   
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	test   r15d,r15d
	setle  al
	test   ebp,ebp
	setle  dl
	or     al,dl
	jne    
	test   r13d,r13d
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x54]
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],0x0
	mov    edi,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x98],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x54],xmm0
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0xffffffff
	lea    rdi,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x3
	mov    DWORD PTR [rsp+0x64],eax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,0x2e
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x94],edx
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x70],rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x60]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	lea    rdi,[rsp+0x60]
	mov    QWORD PTR [r14+0x28],rax
	call   QWORD PTR [r14+0x20]
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edi,DWORD PTR [rsp+0x48]
	call   QWORD PTR [rax]
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	mov    ebp,DWORD PTR [rdx+rax*4]
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rsp+0x80]
	jge    
	mov    edi,DWORD PTR [rsp+0x20]
	test   edi,edi
	jne    
	mov    r12d,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rbx,r14
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rbx]
	test   r14d,r14d
	jle    
	mov    rdi,rax
	mov    eax,r12d
	mov    r13d,r14d
	mov    r12,rbx
	xor    r15d,r15d
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x78]
	add    edi,r15d
	mov    rax,QWORD PTR [r12+0x18]
	xor    r9d,r9d
	xor    edx,edx
	imul   edi,ebx
	mov    ecx,DWORD PTR [rax+r15*4]
	add    r15,0x1
	imul   edi,ebp
	movsxd rdi,edi
	add    rdi,QWORD PTR [rsp+0x10]
	push   r14
	push   rbx
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	pop    rcx
	pop    rsi
	cmp    r15,r13
	jne    
	mov    eax,ebx
	mov    rbx,r12
	mov    r12d,eax
	mov    edx,r14d
	mov    rsi,rbx
	lea    rdi,[rsp+0x60]
	call   QWORD PTR [rbx+0x10]
	movsxd rax,r14d
	add    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x80],rax
	jg     
	mov    r14,rbx
	lea    rdi,[rsp+0x60]
	mov    rsi,r14
	call   QWORD PTR [r14+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x24],ebx
	mov    r13d,DWORD PTR [rsp+0x44]
	mov    r12,r14
	mov    ebx,DWORD PTR [rsp+0x40]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [r12]
	test   r14d,r14d
	jle    
	mov    esi,r14d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,ebx
	mov    rbx,r12
	mov    r12d,esi
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x78]
	add    eax,r15d
	mov    edi,r13d
	mov    rdx,QWORD PTR [rbx+0x18]
	xor    r9d,r9d
	sub    edi,eax
	sub    edi,0x1
	mov    ecx,DWORD PTR [rdx+r15*4]
	add    r15,0x1
	imul   edi,r12d
	imul   edi,ebp
	movsxd rdi,edi
	add    rdi,QWORD PTR [rsp+0x10]
	push   r14
	push   r12
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	pop    rax
	pop    rdx
	cmp    QWORD PTR [rsp+0x18],r15
	jne    
	mov    eax,r12d
	mov    r12,rbx
	mov    ebx,eax
	mov    edx,r14d
	mov    rsi,r12
	lea    rdi,[rsp+0x60]
	call   QWORD PTR [r12+0x10]
	movsxd rax,r14d
	add    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    rax,QWORD PTR [rsp+0x80]
	jl     
	mov    r14,r12
	lea    rdi,[rsp+0x60]
	mov    rsi,r14
	call   QWORD PTR [r14+0x8]
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	jmp    
	lea    rdi,[rsp+0x60]
	xor    esi,esi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	call   
