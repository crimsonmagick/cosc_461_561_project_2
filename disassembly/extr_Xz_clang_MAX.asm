
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x10],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
