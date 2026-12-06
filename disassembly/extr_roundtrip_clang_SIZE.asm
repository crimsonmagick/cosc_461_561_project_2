
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ecx
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x38],rbx
	xorpd  xmm0,xmm0
	movapd XMMWORD PTR [rsp],xmm0
	xorpd  xmm0,xmm0
	movapd XMMWORD PTR [rsp+0x10],xmm0
	lea    r12,[rsp+0x64]
	lea    r13,[rsp+0x58]
	movapd XMMWORD PTR [rsp+0x20],xmm0
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	xor    ebx,ebx
	movapd xmm0,XMMWORD PTR [rsp+0x10]
	xor    r15d,r15d
	movaps xmm2,XMMWORD PTR [rsp]
	movaps xmm3,XMMWORD PTR [rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm3
	movaps XMMWORD PTR [rsp],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x64],ebp
	mov    DWORD PTR [rsp+0x68],ebx
	mov    DWORD PTR [rsp+0x6c],r15d
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r13
	mov    ecx,0x1
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	movapd xmm3,XMMWORD PTR [rsp+0x20]
	movapd xmm2,XMMWORD PTR [rsp]
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm3,xmm1
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	unpcklpd xmm1,xmm0
	addpd  xmm2,xmm1
	maxsd  xmm0,QWORD PTR [rsp+0x10]
	inc    r15d
	cmp    r15d,0x100
	jne    
	movapd XMMWORD PTR [rsp+0x20],xmm3
	movapd XMMWORD PTR [rsp],xmm2
	inc    ebx
	cmp    ebx,0x100
	jne    
	movapd XMMWORD PTR [rsp+0x10],xmm0
	inc    ebp
	cmp    ebp,0x100
	jne    
	movapd xmm1,XMMWORD PTR [rsp]
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	movapd XMMWORD PTR [rsp+0x40],xmm0
	divsd  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	movaps xmm0,XMMWORD PTR [rsp+0x10]
	mov    al,0x1
	call   
	movapd xmm1,XMMWORD PTR [rsp+0x40]
	mulsd  xmm1,xmm1
	movapd xmm0,XMMWORD PTR [rsp+0x20]
	movapd xmm2,XMMWORD PTR [rsp]
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	mulsd  xmm1,xmm2
	divsd  xmm0,xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
