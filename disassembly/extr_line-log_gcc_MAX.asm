
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
