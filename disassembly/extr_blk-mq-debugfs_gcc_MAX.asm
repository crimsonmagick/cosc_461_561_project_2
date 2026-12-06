
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
