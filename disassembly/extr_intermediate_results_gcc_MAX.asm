
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    edi,0x38
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],r12
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],edx
	punpckldq xmm1,xmm2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],r13
	punpckldq xmm0,xmm3
	mov    QWORD PTR [rax+0x10],rbp
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rax+0xc],edx
	mov    DWORD PTR [rax+0x8],ebx
	movups XMMWORD PTR [rax+0x20],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
