
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	add    r15,r14
	add    r15,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	add    rax,r15
	movq   xmm0,rax
	punpckldq xmm0,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	unpckhpd xmm1,xmm0
	addsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rsp+0x8]
	cvttsd2si rcx,xmm1
	mov    rdx,rcx
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si rax,xmm1
	sar    rdx,0x3f
	and    rax,rdx
	or     rax,rcx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
