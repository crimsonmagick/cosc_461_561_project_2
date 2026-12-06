
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
