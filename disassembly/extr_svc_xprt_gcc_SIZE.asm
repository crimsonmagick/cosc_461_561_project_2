
<.text>:
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdx,rbp
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rbx
	mov    r13,rax
	call   
	add    r13,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edi,r12d
	inc    r12d
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
