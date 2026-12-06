
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    r15,rax
	shl    r15d,0x8
	add    r15,r14
	mov    rdi,rbx
	call   
	mov    r14,rax
	shl    r14,0x10
	mov    rdi,rbx
	call   
	shl    rax,0x18
	add    rax,r14
	add    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
