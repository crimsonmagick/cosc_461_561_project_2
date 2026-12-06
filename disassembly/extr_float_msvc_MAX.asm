
<.text$mn>:
	sub    rsp,0x58
	movaps XMMWORD PTR [rsp+0x40],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movaps xmm7,xmm0
	subsd  xmm7,xmm1
	movaps XMMWORD PTR [rsp+0x20],xmm8
	movaps xmm8,xmm1
	xorps  xmm1,xmm1
	movaps xmm0,xmm7
	call   
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	subsd  xmm0,xmm6
	call   
	test   rax,rax
	je     
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	subsd  xmm0,xmm8
	call   
	test   rax,rax
	je     
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	call   
	test   rax,rax
	je     
	xorps  xmm8,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	subsd  xmm6,xmm8
	movaps xmm0,xmm6
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	jmp    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x58
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
