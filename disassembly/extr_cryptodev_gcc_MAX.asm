
<.text>:
	push   r15
	mov    r15,rdi
	mov    edi,0x48
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movd   xmm3,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movd   xmm1,r14d
	lea    rdi,[rax+0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	punpckldq xmm1,xmm3
	movq   QWORD PTR [rsp+0x8],xmm1
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx+0x28],ebp
	mov    rsi,rbx
	movq   xmm1,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x38],r13
	mov    rdi,r15
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	movdqa xmm0,xmm1
	mov    QWORD PTR [rbx+0x30],r12
	psrad  xmm0,0x1f
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x60]
	pand   xmm0,xmm2
	paddd  xmm0,xmm1
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rbx+0x8],rax
	psrad  xmm0,0x3
	movq   QWORD PTR [rbx],xmm0
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
