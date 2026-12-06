
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
