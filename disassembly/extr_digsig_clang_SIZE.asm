
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
