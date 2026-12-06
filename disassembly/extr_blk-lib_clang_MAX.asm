
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,edx
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
