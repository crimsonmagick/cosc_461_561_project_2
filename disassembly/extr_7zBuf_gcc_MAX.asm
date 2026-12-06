
<.text>:
	mov    rax,rsi
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
