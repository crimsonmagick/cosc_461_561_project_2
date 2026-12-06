
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	lea    r12,[rsp+0x40]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	cdqe
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	cmove  r14,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,r13
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ebp,0x1
	cmp    rax,QWORD PTR [rsp+0x48]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	cmp    r12,rax
	jg     
	test   r15,r15
	je     
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	lea    r8,[rsp+0x8]
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x28]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	cmp    rbx,rax
	jg     
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebp
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
