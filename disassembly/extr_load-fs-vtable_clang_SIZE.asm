
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x14],r9d
	mov    r12d,r8d
	mov    r13,rcx
	mov    rbx,rdx
	mov    r15,rdi
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movups xmm0,XMMWORD PTR [rsi]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbp
	lea    rdx,[rip+0x0]        # 
	lea    rbp,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,rbp
	xor    r8d,r8d
	mov    r9d,ecx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	mov    rbp,rax
	mov    r14,QWORD PTR [rsp+0x88]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,rax
	mov    rdx,r14
	call   rbp
	mov    rbp,QWORD PTR [rsp+0x80]
	lea    rsi,[rsp+0x20]
	mov    rdi,r15
	mov    rdx,r13
	mov    ecx,r12d
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9,rbp
	call   
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r15
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
