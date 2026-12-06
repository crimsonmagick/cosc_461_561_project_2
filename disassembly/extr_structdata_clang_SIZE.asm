
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
