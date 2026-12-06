
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x8]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	pxor   xmm1,xmm1
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	pxor   xmm0,xmm0
	subsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	pxor   xmm1,xmm1
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movq   rax,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	pxor   xmm1,xmm1
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	nop
	leave
	ret
