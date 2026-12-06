
<.text>:
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    rsi,rcx
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rsi,r12
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
