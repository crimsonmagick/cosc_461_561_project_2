
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	movaps xmm1,XMMWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rbp-0x20]
	punpckldq xmm0,xmm1
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm1
	movaps xmm1,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm1
	movaps xmm1,xmm0
	cvttsd2si rax,xmm1
	mov    rdx,rax
	sar    rdx,0x3f
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rcx,xmm0
	and    rcx,rdx
	or     rax,rcx
	add    rsp,0x30
	pop    rbp
	ret
