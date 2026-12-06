
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],edx
	mov    r13,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    eax,eax
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rcx+rbx*8]
	mov    rsi,rax
	call   
	inc    rbx
	movsxd rcx,DWORD PTR [r12]
	cmp    rbx,rcx
	jl     
	jmp    
	xor    eax,eax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r12]
	lea    edi,[rax*8+0x8]
	call   
	mov    r14,rax
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r14]
	xor    esi,esi
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [r14+rsi*8+0x8],rdx
	inc    rsi
	cmp    rax,rsi
	jne    
	mov    QWORD PTR [rsp],0x0
	xor    eax,eax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	movapd XMMWORD PTR [rsp+0x30],xmm0
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	jle    
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    r15,QWORD PTR [r12+0x10]
	xor    r13d,r13d
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+rbp*8]
	lea    rcx,[r15+rax*4]
	cmp    QWORD PTR [rsp+0x28],0x0
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    r8,QWORD PTR [rax+rbp*8]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp]
	call   
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    r8,QWORD PTR [rax+rbp*8]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0xc]
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    r13,rbx
	inc    rbp
	movsxd rax,DWORD PTR [r12]
	cmp    rbp,rax
	jl     
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r12+0x8]
	mov    eax,eax
	xor    r12d,r12d
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	add    r12,QWORD PTR [rcx+rdx*8]
	inc    rdx
	cmp    rax,rdx
	jne    
	jmp    
	xor    r13d,r13d
	test   eax,eax
	jg     
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r13
	call   
	movq   xmm0,r12
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movapd xmm2,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm2
	movapd xmm3,xmm0
	unpckhpd xmm3,xmm0
	addsd  xmm3,xmm0
	movq   xmm0,r13
	punpckldq xmm0,xmm1
	subpd  xmm0,xmm2
	movapd xmm1,xmm0
	unpckhpd xmm1,xmm0
	addsd  xmm1,xmm0
	divsd  xmm3,xmm1
	movapd XMMWORD PTR [rsp+0x30],xmm3
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	movaps xmm0,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
