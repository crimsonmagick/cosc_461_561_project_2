
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx],0x0
	movups XMMWORD PTR [rbx+0x8],xmm0
	pop    rbx
	ret
