
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    esi,0x38
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rax+0x28],r15
	mov    rbx,rax
	mov    QWORD PTR [rax+0x30],rcx
	mov    QWORD PTR [rax],r9
	mov    DWORD PTR [rax+0x20],edx
	mov    QWORD PTR [rax+0x18],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	xor    edx,edx
	mov    DWORD PTR [rbx+0x10],eax
	lea    rsi,[rbx+0x8]
	mov    r8,rbp
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8,r13
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,rax
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x20],xmm0
	punpckldq xmm1,xmm7
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm4
	movups XMMWORD PTR [rax+0x10],xmm1
	punpckldq xmm2,xmm5
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [rax],xmm2
	mov    QWORD PTR [r14],rbx
	mov    QWORD PTR [r13+0x0],rax
	push   rbp
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    edi,DWORD PTR [rsp+0x70]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r12],rbx
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    rdi,r13
	xor    r9d,r9d
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [r12+0x10],eax
	punpckldq xmm0,xmm6
	movq   QWORD PTR [r12+0x8],xmm0
	mov    QWORD PTR [rsp],rbp
	push   rbp
	push   r12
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
