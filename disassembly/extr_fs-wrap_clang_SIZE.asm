
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,r8
	call   
	mov    r13,rax
	xorps  xmm0,xmm0
	lea    rbp,[rsp+0x10]
	movaps XMMWORD PTR [rbp+0x0],xmm0
	test   r14,r14
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,r14
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,rbp
	mov    r9,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	setne  al
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,rbx
	call   
	jmp    
	test   rbx,rbx
	cmove  rbx,rsi
	mov    rdi,rbx
	call   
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
