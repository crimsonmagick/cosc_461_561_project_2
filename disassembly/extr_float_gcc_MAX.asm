
<.text>:
	push   rbx
	movapd xmm2,xmm0
	subsd  xmm2,xmm1
	sub    rsp,0x10
	movsd  QWORD PTR [rsp],xmm0
	movapd xmm0,xmm2
	movq   rbx,xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	pxor   xmm1,xmm1
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	add    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	subsd  xmm0,QWORD PTR [rsp]
	pxor   xmm1,xmm1
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp]
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movq   xmm0,rbx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	subsd  xmm0,QWORD PTR [rsp]
	pxor   xmm1,xmm1
	call   
	xor    esi,esi
	test   rax,rax
	setne  sil
	jmp    
