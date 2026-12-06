
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,rax
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
	xchg   ax,ax
	ret
