
<.text>:
	movq   rax,xmm0
	xor    edx,edx
	cmp    eax,0x7ff
	jne    
	movdqu xmm0,XMMWORD PTR [rsp-0x20]
	xor    edx,edx
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	por    xmm0,xmm1
	movq   rax,xmm0
	test   rax,rax
	setne  dl
	mov    eax,edx
	ret
