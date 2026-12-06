
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    r12d,r8d
	mov    r13,rcx
	mov    rbx,rdx
	mov    r15,rdi
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rsi]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	xor    r8d,r8d
	mov    r9d,ecx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    DWORD PTR [rsp+0x18],eax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    r14,QWORD PTR [rsp+0x78]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,rax
	mov    rdx,r14
	mov    r14,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rsp+0x60]
	lea    rsi,[rsp+0x10]
	mov    rdi,r15
	mov    rdx,r13
	mov    ecx,r12d
	mov    r8d,ebp
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r15
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
