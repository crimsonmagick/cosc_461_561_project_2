
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rdi
	mov    rdi,r9
	push   rbp
	mov    rbp,rsi
	mov    esi,0x20
	push   rbx
	sub    rsp,0x8
	call   
	mov    rsi,r13
	mov    QWORD PTR [rax+0x18],r13
	mov    rdi,rax
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],r15d
	mov    QWORD PTR [rax+0x8],r14
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	mov    DWORD PTR [rax+0x18],edx
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
