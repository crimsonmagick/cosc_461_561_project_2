
<.text>:
	push   rbx
	mov    rbx,rdi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
