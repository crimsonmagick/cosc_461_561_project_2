
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,esi
	xor    esi,esi
	push   r12
	mov    r12d,edx
	mov    edx,0x4
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	call   
	movd   xmm2,DWORD PTR [r14]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],r14
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],r13d
	punpckldq xmm0,xmm2
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],r12d
	movq   QWORD PTR [rbx+0x48],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rbx+0x30],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rbx+0x28],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x18],xmm0
	movd   xmm0,ebp
	pshufd xmm0,xmm0,0x15
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
