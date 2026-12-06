
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
