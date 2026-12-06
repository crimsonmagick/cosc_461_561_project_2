
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x10
	push   rbx
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
