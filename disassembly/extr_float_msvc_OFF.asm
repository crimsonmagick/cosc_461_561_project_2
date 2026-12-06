
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm0,QWORD PTR [rsp+0x40]
	subsd  xmm0,QWORD PTR [rsp+0x48]
	xorps  xmm1,xmm1
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	subsd  xmm0,QWORD PTR [rsp+0x48]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x48]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	xorps  xmm1,xmm1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
