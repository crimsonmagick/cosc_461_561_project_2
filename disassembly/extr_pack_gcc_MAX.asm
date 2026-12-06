
<.text>:
	push   r15
	pxor   xmm0,xmm0
	mov    r15d,r8d
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rsi,rbp
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x8],r9
	lea    rdi,[rsp+0x18]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR [rsp+0xa0]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	lea    rdx,[rsp+0x20]
	mov    rcx,r14
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rdi,r13
	mov    eax,DWORD PTR [rcx]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    esi,eax
	call   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
