
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],r9
	mov    ebx,r8d
	mov    r12,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x38],xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rbp,[rsp+0x10]
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [r14]
	mov    eax,DWORD PTR [rcx]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	test   r13,r13
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    QWORD PTR [rdx],r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
