
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x10],r8d
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    esi,0x48
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rbx],r12
	mov    rdi,r12
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x20],0x0
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x40],ecx
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rdx
	mov    DWORD PTR [rbx+0x2c],r8d
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8,r13
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x68]
	sub    rsp,0x8
	mov    rdx,r15
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],r9d
	mov    r9,r14
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x78]
	punpckldq xmm0,xmm4
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [r15+0x30],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	punpckldq xmm2,xmm7
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x20],xmm0
	punpckldq xmm1,xmm4
	punpckldq xmm3,xmm5
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x38],eax
	movups XMMWORD PTR [r15+0x10],xmm1
	punpckldq xmm2,xmm6
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [r15],xmm2
	push   QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    edi,DWORD PTR [rsp+0x78]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    rdi,r13
	xor    r9d,r9d
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rbp+0x10],eax
	punpckldq xmm0,xmm7
	movq   QWORD PTR [rbp+0x8],xmm0
	pop    rax
	push   QWORD PTR [rsp+0x80]
	push   QWORD PTR [rsp+0x88]
	push   rbp
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
