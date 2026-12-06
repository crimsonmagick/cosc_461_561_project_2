
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    r14,r8
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbp,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+rcx*8]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	lea    r15,[rbp+0x4]
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r15],0x1
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    DWORD PTR [rsp+0x8],r12d
	mov    r12,rax
	mov    esi,DWORD PTR [r14]
	mov    rdi,r13
	mov    rdx,rax
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12],xmm0
	mov    r12d,DWORD PTR [rsp+0x8]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	mov    r8d,r12d
	mov    r9d,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
