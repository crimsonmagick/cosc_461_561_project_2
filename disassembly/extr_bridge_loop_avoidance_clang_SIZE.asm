
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,rax
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
