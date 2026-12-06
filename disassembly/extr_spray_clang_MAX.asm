
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r13,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r13
	call   
	cmp    eax,0x63
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x64
	je     
	cmp    eax,0x6c
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    ebp,r13d
	cmp    ebp,0x1
	je     
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ebp
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	sub    r12d,ebp
	jl     
	add    r12d,0x3
	and    r12d,0xfffffffc
	add    ebp,r12d
	test   ebx,ebx
	jne    
	mov    eax,0x186a0
	xor    edx,edx
	idiv   ebp
	mov    ebx,eax
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [r15+r13*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r12
	xor    ecx,ecx
	mov    r8d,edx
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [r15+r13*8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	lea    r15,[rsp+0x10]
	mov    r13d,ebx
	jmp    
	nop    DWORD PTR [rax]
	dec    r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r12
	mov    rcx,r15
	xor    r9d,r9d
	call   
	test   r14d,r14d
	je     
	mov    edi,r14d
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    r9,[rsp+0x18]
	mov    rdi,r12
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    al,0x1
	call   
	mov    esi,ebx
	sub    esi,DWORD PTR [rsp+0x18]
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,esi
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,ebx
	divsd  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,ebp
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,ebp
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
