
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,r9
	sub    rsp,0x28
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r15d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rsi,rbx
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,r13
	jg     
	movdqu xmm1,XMMWORD PTR [rax+0x8]
	movdqa xmm0,xmm1
	psrldq xmm0,0x8
	paddq  xmm0,xmm1
	movq   rsi,xmm0
	cmp    rbx,rsi
	jl     
	add    ecx,0x1
	add    rax,0x18
	cmp    ecx,edi
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,rbx
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,r13
	movq   rax,xmm1
	sub    rbx,rdx
	sub    r8,rdx
	add    rbx,rax
	lea    r13,[r8+rax*1]
	cmp    ecx,edi
	je     
	mov    DWORD PTR [rsp+0x68],r15d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,rbx
	mov    r8,r13
	mov    QWORD PTR [rsp+0x60],r14
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	mov    edx,ebp
	pop    rbx
	mov    esi,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,rax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r13,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rax+0x10]
	je     
	jmp    
	mov    DWORD PTR [rsp+0x68],r15d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,rbx
	mov    r8,r13
	mov    QWORD PTR [rsp+0x60],r14
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	mov    edx,ebp
	pop    rbx
	mov    esi,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    ecx,ecx
	jmp    
