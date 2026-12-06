
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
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
	mov    QWORD PTR [rsp+0x20],rbx
	xorpd  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x10],xmm0
	lea    r12,[rsp+0x34]
	lea    r13,[rsp+0x28]
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  QWORD PTR [rsp],xmm0
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	xor    ebx,ebx
	movsd  xmm0,QWORD PTR [rsp+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	movsd  xmm2,QWORD PTR [rsp+0x18]
	movsd  xmm3,QWORD PTR [rsp+0x8]
	movsd  xmm4,QWORD PTR [rsp]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  QWORD PTR [rsp],xmm4
	movsd  QWORD PTR [rsp+0x8],xmm3
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x34],ebp
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x3c],r15d
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r13
	mov    ecx,0x1
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	movsd  xmm4,QWORD PTR [rsp]
	movsd  xmm3,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp+0x18]
	addsd  xmm4,xmm0
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm2,xmm1
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	maxsd  xmm0,QWORD PTR [rsp+0x10]
	inc    r15d
	cmp    r15d,0x100
	jne    
	movsd  QWORD PTR [rsp],xmm4
	movsd  QWORD PTR [rsp+0x8],xmm3
	movsd  QWORD PTR [rsp+0x18],xmm2
	inc    ebx
	cmp    ebx,0x100
	jne    
	movsd  QWORD PTR [rsp+0x10],xmm0
	inc    ebp
	cmp    ebp,0x100
	jne    
	movsd  xmm0,QWORD PTR [rsp]
	divsd  xmm0,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    al,0x1
	call   
	movsd  xmm1,QWORD PTR [rsp]
	mulsd  xmm1,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x18]
	movsd  xmm2,QWORD PTR [rsp+0x8]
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
	mov    rdi,QWORD PTR [rsp+0x20]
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
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
