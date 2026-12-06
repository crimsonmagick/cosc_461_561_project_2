
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r14d,r14d
	xor    r13d,r13d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],0x0
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r10d,r10d
	xor    r15d,r15d
	mov    ecx,0x1
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x24],r10d
	mov    DWORD PTR [rsp+0x1c],r10d
	mov    DWORD PTR [rsp+0x28],r15d
	inc    r15d
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x20]
	call   
	movq   xmm2,r13
	movq   xmm3,r14
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addsd  xmm2,xmm0
	mov    r10d,DWORD PTR [rsp+0x1c]
	cmp    r15d,0x100
	mulsd  xmm1,xmm0
	maxsd  xmm0,QWORD PTR [rsp+0x10]
	addsd  xmm1,QWORD PTR [rsp+0x8]
	movq   r14,xmm3
	movq   r13,xmm2
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	jne    
	inc    r10d
	cmp    r10d,0x100
	jne    
	inc    ebx
	cmp    ebx,0x100
	jne    
	movaps xmm0,xmm2
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	divsd  xmm0,xmm3
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	movq   xmm1,r13
	movq   xmm0,r14
	movq   xmm5,r14
	mulsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm1,xmm1
	subsd  xmm0,xmm1
	movq   xmm1,r14
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm5
	divsd  xmm0,xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
