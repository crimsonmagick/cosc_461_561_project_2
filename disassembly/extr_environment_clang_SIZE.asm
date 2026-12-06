
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,r8d
	mov    r12,rcx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r13,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	test   DWORD PTR [r14+0x10],eax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],0x0
	not    eax
	and    DWORD PTR [r14+0x10],eax
	jmp    
	mov    edi,0x38
	call   
	mov    r14,rax
	mov    rdi,r13
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    QWORD PTR [r14+0x8],0x0
	mov    DWORD PTR [r14+0x10],0x0
	mov    QWORD PTR [r14],r12
	mov    DWORD PTR [r14+0x30],r15d
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x18],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [r14+0x28]
	mov    rsi,QWORD PTR [rax+0x28]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [r15+0x20]
	test   rax,rax
	jne    
	mov    QWORD PTR [r15+0x20],r14
	mov    QWORD PTR [r14+0x18],r15
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    rax
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	mov    rax,QWORD PTR [r15+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r14
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [r14+0x20],r15
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r15+0x18],r14
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],eax
	jmp    
	mov    QWORD PTR [r14+0x8],rbx
	and    ebp,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
