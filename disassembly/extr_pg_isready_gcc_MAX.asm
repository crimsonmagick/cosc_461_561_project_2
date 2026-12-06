
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0xc8
	mov    rdi,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    rbp,rsi
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	movhps xmm1,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	movaps XMMWORD PTR [rsp+0x20],xmm1
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x55
	cmp    eax,0x1f
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x85
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	nop    DWORD PTR [rax]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	movdqa xmm2,XMMWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x80],r13
	xor    r12d,r12d
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],r15
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x98],r14
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm2
	punpcklqdq xmm0,xmm3
	movq   xmm4,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x70],0x0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    QWORD PTR [rsp+0xb0],0x0
	punpcklqdq xmm0,xmm4
	movaps XMMWORD PTR [rsp+0x60],xmm0
	test   r14,r14
	je     
	mov    edx,0xd
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x38]
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp],0x0
	xor    ebp,ebp
	xor    ebx,ebx
	test   r13,r13
	je     
	test   r15,r15
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,r13
	test   r12,r12
	je     
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	cmove  rbx,r13
	add    r12,0x10
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	test   r12,r12
	je     
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	je     
	add    r12,0x10
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	mov    rbx,r13
	test   r12,r12
	je     
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	cmove  rbx,r13
	add    r12,0x10
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	lea    rsi,[rsp+0x80]
	lea    rdi,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r13d,eax
	test   edx,edx
	jne    
	test   rbp,rbp
	cmove  rbp,rbx
	mov    rdx,QWORD PTR [rsp]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    r13d,0x84
	je     
	jg     
	cmp    r13d,0x82
	je     
	cmp    r13d,0x83
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xc8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edx,0xb
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,0x3d
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	cmove  rax,r15
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x85
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rbp,rax
	jmp    
	test   r12,r12
	jne    
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rbp,rax
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r12,r12
	jne    
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rbp,rax
	jmp    
	test   r12,r12
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rbp,rax
	jmp    
	mov    QWORD PTR [rsp],r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	jmp    
	cmp    r13d,0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rbp,rax
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rbp,rax
	jmp    
	lea    rsi,[rsp+0x80]
	lea    rdi,[rsp+0x40]
	mov    edx,0x1
	call   
	mov    r13d,eax
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	xor    eax,eax
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmove  rax,QWORD PTR [rsp]
	jmp    
	test   r15,r15
	je     
	mov    QWORD PTR [rsp],r15
	jmp    
	test   r15,r15
	je     
	mov    QWORD PTR [rsp],r15
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmove  rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    r12,QWORD PTR [r14]
	mov    rax,QWORD PTR [rsp]
	test   r12,r12
	cmovne rax,r12
	cmovne r12,r15
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmove  rax,QWORD PTR [rsp]
	jmp    
	call   
