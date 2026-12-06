
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x14]
	call   
	movdqu xmm0,XMMWORD PTR [r13+0x0]
	movdqa xmm1,xmm0
	movq   r12,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    r12,rax
	jae    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,r12
	xor    edx,edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	div    r15
	test   rax,rsi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r15
	nop    DWORD PTR [rax+0x0]
	imul   rbx,rcx
	mov    rax,r12
	xor    edx,edx
	div    rbx
	test   rax,rsi
	je     
	cmp    r15,rbx
	jae    
	mov    rsi,QWORD PTR [r13+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	xor    edx,edx
	add    rbp,0x1
	div    rcx
	mov    rbx,rax
	cmp    r15,rax
	jae    
	cmp    QWORD PTR [rsi+rbp*8],0x0
	jne    
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r15
	je     
	mov    rdi,rbx
	add    r12,rbx
	call   
	movdqu xmm0,XMMWORD PTR [r13+0x0]
	add    rbp,rax
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    r12,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rsi,r12
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	lea    rdi,[rsp+0x14]
	mov    rax,QWORD PTR [rax+rbp*8]
	lea    ebx,[rax+rax*1]
	xor    ebx,eax
	call   
	mov    rdx,rax
	mov    eax,ebx
	xor    eax,0x1
	test   rdx,rdx
	cmovne ebx,eax
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x48],r14
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	lea    rdi,[rsp+0x14]
	movsxd rsi,eax
	mov    r14,rsi
	add    rsi,r12
	call   
	mov    esi,0x1
	mov    edi,r14d
	call   
	mov    edx,ebx
	xor    ebx,eax
	cmp    eax,edx
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,r15
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
