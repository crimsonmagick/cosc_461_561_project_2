
<.text>:
	push   r15
	pxor   xmm0,xmm0
	mov    r15,rdi
	mov    rdi,r9
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x10],r8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,0x30
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r14d
	jne    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    r13,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],r14d        # 
	cmovne r13,rax
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x2c],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0xc]
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x28],edx
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],edx
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,r12d
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    esi,eax
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rax]
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0x83
	je     
	cmp    edx,0x84
	je     
	cmp    edx,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rsp+0x30]
	mov    rdi,QWORD PTR [r15]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [r13+0x8]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    DWORD PTR [rsp+0x38],eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x40]
	call   
	test   eax,eax
	je     
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rdx+0x8]
	shl    eax,0x8
	shl    ecx,0x10
	or     eax,ecx
	or     eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x2c],edx
	mov    eax,DWORD PTR [rax]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,QWORD PTR [rax+0x10]
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [r15+0x8]
	lea    rdx,[rax-0x80]
	cmp    rdx,0x1
	ja     
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x40]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x40]
	call   
	jmp    
	call   
