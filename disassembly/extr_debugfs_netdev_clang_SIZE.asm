
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
