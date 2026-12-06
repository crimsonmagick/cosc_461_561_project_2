
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14d,edx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x40
	call   
	mov    r12,rax
	movabs rax,0x1000000004
	mov    QWORD PTR [r12],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12+0x30],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x28],rax
	mov    DWORD PTR [r12+0x20],r14d
	mov    QWORD PTR [r12+0x18],0x0
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [r12+0x10],eax
	mov    DWORD PTR [r12+0x8],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
