
<.text>:
	push   rbx
	sub    rsp,0x30
	movapd XMMWORD PTR [rsp+0x10],xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	subsd  xmm0,xmm1
	xorpd  xmm1,xmm1
	movapd XMMWORD PTR [rsp+0x20],xmm0
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	xorpd  xmm0,xmm0
	subsd  xmm0,QWORD PTR [rsp+0x10]
	xorpd  xmm1,xmm1
	call   
	test   rax,rax
	je     
	movapd xmm0,XMMWORD PTR [rip+0x0]        # 
	xorpd  xmm0,XMMWORD PTR [rsp+0x10]
	subsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movapd xmm0,XMMWORD PTR [rsp+0x20]
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	subsd  xmm0,QWORD PTR [rsp+0x10]
	xorpd  xmm1,xmm1
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	add    rsp,0x30
	pop    rbx
	jmp    
