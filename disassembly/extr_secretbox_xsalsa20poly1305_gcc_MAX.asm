
<.text>:
	cmp    rdx,0x1f
	jbe    
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	lea    rdx,[rbx-0x20]
	lea    rsi,[rbp+0x20]
	mov    rcx,rbp
	lea    rdi,[rbp+0x10]
	call   
	pxor   xmm0,xmm0
	xor    eax,eax
	movups XMMWORD PTR [rbp+0x0],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
