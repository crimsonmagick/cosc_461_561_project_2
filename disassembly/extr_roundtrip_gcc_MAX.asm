
<.text.startup>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ecx,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	pxor   xmm2,xmm2
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	xor    r14d,r14d
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm2
	movsd  QWORD PTR [rsp],xmm2
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	movsd  QWORD PTR [rsp+0x18],xmm2
	call   
	movsd  xmm2,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	nop
	mov    ecx,0x1
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    DWORD PTR [rsp+0x28],ebx
	add    ebx,0x1
	mov    DWORD PTR [rsp+0x20],r14d
	mov    DWORD PTR [rsp+0x24],r13d
	call   
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x20]
	call   
	movsd  xmm3,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rsp+0x18]
	movapd xmm1,xmm0
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	addsd  xmm3,xmm0
	maxsd  xmm0,QWORD PTR [rsp+0x10]
	addsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp],xmm3
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp+0x10],xmm0
	cmp    ebx,0x100
	jne    
	add    r13d,0x1
	cmp    r13d,0x100
	jne    
	add    r14d,0x1
	cmp    r14d,0x100
	jne    
	movsd  xmm0,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	movsd  QWORD PTR [rsp+0x18],xmm2
	divsd  xmm0,xmm2
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm2,QWORD PTR [rsp+0x18]
	movsd  xmm6,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp]
	mulsd  xmm6,xmm2
	mulsd  xmm1,xmm1
	movapd xmm0,xmm6
	subsd  xmm0,xmm1
	movapd xmm1,xmm2
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	divsd  xmm0,xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	jmp    
