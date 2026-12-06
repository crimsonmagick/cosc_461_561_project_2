
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rsi,r13
	mov    rdi,rbp
	mov    r12,rax
	call   
	add    rsp,0x8
	mov    rdx,r12
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
