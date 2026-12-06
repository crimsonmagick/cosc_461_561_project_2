
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	mov    r15,rax
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [r15+0x30],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	punpckldq xmm2,xmm7
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [r15+0x38],eax
	mov    rdi,QWORD PTR [rsp+0x58]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm5
	movups XMMWORD PTR [r15+0x20],xmm0
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x10],xmm1
	punpckldq xmm2,xmm6
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [r15],xmm2
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x10],r13
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],r12
	mov    QWORD PTR [rbp+0x0],r15
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
