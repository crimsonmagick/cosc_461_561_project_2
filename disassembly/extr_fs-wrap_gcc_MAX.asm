
<.text>:
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	mov    rdi,r8
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r8
	call   
	test   rbp,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	mov    r14,rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	cmovne rax,rbp
	mov    rdi,r14
	mov    rdx,rax
	call   
	sub    rsp,0x8
	mov    r9,rbx
	mov    edx,r13d
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r12
	lea    r8,[rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	mov    rbx,rsi
	test   rax,rax
	je     
	mov    rbx,rax
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
