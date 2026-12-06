
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
