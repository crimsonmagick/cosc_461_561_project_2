
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x18],r12
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    edi,0x28
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x18],r12
	mov    QWORD PTR [rbx],r13
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    edi,0x20
	call   
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x18],r14
	mov    DWORD PTR [rax+0x10],ebp
	lea    rdx,[rbx+0x10]
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdx
	mov    rsi,QWORD PTR [rdx]
	lea    rdx,[rsi+0x8]
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rcx],rax
	inc    QWORD PTR [rbx+0x8]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [rbx],r13
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
