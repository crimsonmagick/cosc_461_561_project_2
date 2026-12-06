
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	je     
	cmp    ebx,0x82
	jne    
	test   ebp,ebp
	js     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*4+0x0]
	add    rax,rdx
	add    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+rax*8]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rax
	cmp    ebx,0x85
	je     
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x2c],ecx
	add    ebx,0xffffff80
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x0
	cmp    ebx,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*4+0x0]
	add    rax,rdx
	add    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rcx+rax*8]
	mov    rdi,rdx
	mov    r15,rdx
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r15
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,0x18
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsi],eax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    DWORD PTR [rsi],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   r15d,r15d
	js     
	cmp    DWORD PTR [rbx],r15d
	jle    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    eax,r15d
	mov    rdi,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	add    rax,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi],eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   r15d,r15d
	js     
	cmp    DWORD PTR [rbx],r15d
	jle    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    eax,r15d
	mov    rdi,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	add    rax,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi],eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx*4+0x0]
	mov    DWORD PTR [rsp+0x8],ebx
	mov    edi,eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r15
	mov    edi,ebp
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    DWORD PTR [r15],eax
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r15+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r15+0x8]
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    rsi,QWORD PTR [rsp+0x20]
	shl    rdx,0x4
	mov    edx,DWORD PTR [rcx+rdx*1+0x8]
	mov    DWORD PTR [rbx+rax*4],edx
	add    rax,0x1
	cmp    DWORD PTR [rsi],eax
	jg     
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    r14d,eax
	call   
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    ebx,DWORD PTR [rax]
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x10],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx*4+0x0]
	call   
	mov    edi,DWORD PTR [r13+0x0]
	lea    edx,[rbx*4+0x0]
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdi,r15
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   r15d,r15d
	js     
	cmp    DWORD PTR [rbx],r15d
	mov    ecx,DWORD PTR [rsp+0x8]
	jle    
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edx,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],ecx
	mov    rbx,rdx
	shl    rdx,0x4
	add    rdx,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,ebx
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   r15d,r15d
	js     
	cmp    DWORD PTR [rbx],r15d
	jle    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    eax,r15d
	mov    rdi,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	add    rax,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi],eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    eax,DWORD PTR [rbx+0x10]
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rdx]
	movd   xmm1,DWORD PTR [rdx+0x14]
	mov    DWORD PTR [rsp],eax
	and    eax,0xfffffe00
	movd   xmm2,DWORD PTR [rdx+0x10]
	and    ecx,0x1ff
	punpckldq xmm1,xmm3
	or     eax,ecx
	movd   xmm0,eax
	punpckldq xmm0,xmm2
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x10],xmm0
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,0x18
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsi],eax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   r15d,r15d
	js     
	cmp    DWORD PTR [rbx],r15d
	jle    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    eax,r15d
	mov    rdi,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	add    rax,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsi],eax
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x0
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsi,0x10
	mov    DWORD PTR [rsp],ecx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	mov    rdx,r15
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    DWORD PTR [r15],eax
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r15+0x10]
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rsp+0x8]
	test   edi,edi
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rsp+0x20]
	mov    rdx,rax
	add    rax,0x1
	shl    rdx,0x4
	add    rdx,QWORD PTR [r10+0x8]
	mov    DWORD PTR [rdx+0x8],esi
	cmp    rax,rdi
	je     
	mov    esi,DWORD PTR [rbx+rax*4]
	cmp    r9d,esi
	jge    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp],ecx
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
