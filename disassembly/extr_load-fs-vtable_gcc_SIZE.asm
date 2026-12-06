
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	movups xmm0,XMMWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0x8],r8d
	movq   rdi,xmm0
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsp+0x88]
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rdx,[rip+0x0]        # 
	push   rbp
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	mov    r9d,ecx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    DWORD PTR [rsp+0x30],eax
	pop    rdx
	pop    rcx
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdx,r14
	mov    rdi,r15
	mov    rsi,rax
	call   r13
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    r9,rbp
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x18]
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rcx,rbp
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
