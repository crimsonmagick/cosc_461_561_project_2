
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
