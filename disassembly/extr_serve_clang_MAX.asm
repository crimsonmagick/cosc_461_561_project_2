
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rdx
	mov    esi,0x20
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r12+0x1c],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    DWORD PTR [r12+0x18],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12+0x8],xmm0
	mov    rdi,r15
	call   
	mov    DWORD PTR [r12],eax
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
