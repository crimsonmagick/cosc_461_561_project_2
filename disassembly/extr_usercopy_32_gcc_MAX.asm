
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
