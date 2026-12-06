
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rdx
	call   
	inc    eax
	movsxd r12,eax
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
