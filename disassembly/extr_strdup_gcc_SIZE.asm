
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	lea    ebx,[rax+0x1]
	movsxd rdi,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movsxd rdx,ebx
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
