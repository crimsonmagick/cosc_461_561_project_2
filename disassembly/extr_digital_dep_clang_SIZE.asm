
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rcx
	mov    r14,rdx
	mov    rbx,rdi
	mov    rdi,rdx
	mov    esi,0xc
	call   
	mov    rdx,QWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rdx],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,r12
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r13
	mov    r8,r12
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	cmp    r13,r14
	je     
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],r14
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
