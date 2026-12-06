
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x20
	push   rbx
	sub    rsp,0x8
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	pxor   xmm0,xmm0
	mov    rdi,r13
	mov    DWORD PTR [rbx+0x18],eax
	movups XMMWORD PTR [rbx+0x8],xmm0
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
