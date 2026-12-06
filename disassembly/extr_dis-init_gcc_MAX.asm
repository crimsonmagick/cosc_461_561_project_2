
<.text>:
	push   r12
	mov    r12d,edx
	mov    edx,0x48
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],r12d
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rbp
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	movq   QWORD PTR [rbx+0x40],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	punpckldq xmm0,xmm4
	mov    DWORD PTR [rbx+0x20],edx
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rbx+0x8],rax
	movups XMMWORD PTR [rbx+0x10],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
