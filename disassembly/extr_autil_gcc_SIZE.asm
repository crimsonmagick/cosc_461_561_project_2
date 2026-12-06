
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    edi,ebp
	lea    ebx,[rax+0x1]
	movsxd rsi,ebx
	call   
	movsxd rdx,ebx
	mov    rsi,r12
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
