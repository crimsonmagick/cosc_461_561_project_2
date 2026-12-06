
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
