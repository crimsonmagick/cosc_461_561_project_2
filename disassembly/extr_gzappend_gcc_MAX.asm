
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    rdi,r12
	shl    ebp,0x8
	mov    rbx,rax
	call   
	shl    rbx,0x10
	add    rsp,0x8
	shl    rax,0x18
	add    rbx,rax
	add    rbx,r13
	lea    rax,[rbp+rbx*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
