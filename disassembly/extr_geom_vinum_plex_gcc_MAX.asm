
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi+0x10]
	mov    r15,QWORD PTR [rsi]
	test   rbp,rbp
	mov    r14,QWORD PTR [rsi+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	setne  dil
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r12,QWORD PTR [rbp+0x20]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   r12,r12
	setne  dil
	call   
	mov    r12,QWORD PTR [r12]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   r12,r12
	setne  dil
	call   
	mov    r13,QWORD PTR [r13+0x0]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   r13,r13
	setne  dil
	call   
	mov    rdi,rbx
	call   
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    r15,rax
	jl     
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,0xffffffff
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x10],0x0
	mov    rdi,r13
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rbp+0x18]
	add    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rbp+0x10],rcx
	add    rsp,0x18
	lea    rsi,[r15+rcx*1]
	mov    rdx,r14
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
