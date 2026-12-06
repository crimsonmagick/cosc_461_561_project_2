
<.text>:
	mov    rax,rsi
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rax
	call   QWORD PTR [rax]
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x10],0x0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
