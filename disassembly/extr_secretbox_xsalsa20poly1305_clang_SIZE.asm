
<.text>:
	mov    eax,0xffffffff
	cmp    rdx,0x20
	jb     
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rdi
	call   
	lea    rdi,[rbx+0x10]
	lea    rsi,[rbx+0x20]
	add    r14,0xffffffffffffffe0
	mov    rdx,r14
	mov    rcx,rbx
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
