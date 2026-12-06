
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    eax,eax
	xor    ebx,ebx
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [rcx+rbx*8]
	mov    rsi,rax
	call   
	inc    rbx
	movsxd rcx,DWORD PTR [r13+0x0]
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
	mov    eax,DWORD PTR [r13+0x0]
	lea    edi,[rax*8+0x8]
	call   
	mov    r14,rax
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r13+0x8]
	xor    edx,edx
	xor    esi,esi
	add    rsi,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [r14+rdx*8+0x8],rsi
	inc    rdx
	cmp    rax,rdx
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
	mov    edi,DWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    QWORD PTR [rsp],0x0
	cmp    DWORD PTR [r13+0x0],0x0
	jle    
	mov    r15,QWORD PTR [r13+0x10]
	xor    r12d,r12d
	xor    ebp,ebp
	mov    rax,QWORD PTR [r14+rbp*8]
	lea    rcx,[r15+rax*4]
	mov    rax,QWORD PTR [r13+0x8]
	mov    r8,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [rsp+0x28],0x0
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp]
	call   
	jmp    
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
	add    r12,rbx
	inc    rbp
	movsxd rax,DWORD PTR [r13+0x0]
	cmp    rbp,rax
	jl     
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r13+0x8]
	xor    r13d,r13d
	xor    edx,edx
	add    r13,QWORD PTR [rcx+rdx*8]
	inc    rdx
	cmp    rax,rdx
	jne    
	jmp    
	xor    r12d,r12d
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r12
	call   
	movq   xmm0,r13
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movapd xmm2,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm2
	movapd xmm3,xmm0
	unpckhpd xmm3,xmm0
	addsd  xmm3,xmm0
	movq   xmm0,r12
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
