
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r9d
	mov    r14,r8
	mov    r13d,ecx
	mov    rbx,rdx
	mov    ebp,esi
	mov    QWORD PTR [rsp],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	add    rdi,0x40
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+0x38],rbx
	movd   xmm0,r12d
	movd   xmm1,r13d
	punpckldq xmm1,xmm0
	movdqa xmm0,xmm1
	psrad  xmm0,0x1f
	psrld  xmm0,0x1d
	paddd  xmm0,xmm1
	psrad  xmm0,0x3
	mov    QWORD PTR [r15+0x30],r14
	movq   QWORD PTR [r15],xmm0
	mov    DWORD PTR [r15+0x28],ebp
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r15+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r15+0x18],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r15+0x10],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r15+0x8],rax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
