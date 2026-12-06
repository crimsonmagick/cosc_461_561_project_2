
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    r13,QWORD PTR [rsi]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	movaps xmm1,xmm0
	call   
	mov    QWORD PTR [r13+0x8],rbx
	mov    QWORD PTR [r13+0x0],r14
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,eax
	mov    rcx,r15
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r13+0x0],xmm0
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
