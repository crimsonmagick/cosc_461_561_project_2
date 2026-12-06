
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	lea    rdi,[rax+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	xor    eax,eax
	pop    rbx
	ret
