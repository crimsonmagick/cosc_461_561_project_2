
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r15
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   r15,r15
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [r13+rbp*1+0x0],al
	inc    rbp
	cmp    r15,rbp
	je     
	movzx  edi,BYTE PTR [r12+rbp*1]
	call   
	mov    rcx,rax
	movzx  eax,BYTE PTR [r12+rbp*1]
	test   rcx,rcx
	je     
	movzx  edi,al
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14],xmm0
	movups XMMWORD PTR [r14+0x10],xmm0
	mov    QWORD PTR [r14+0x20],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
