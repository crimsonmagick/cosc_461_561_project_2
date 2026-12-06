
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    r14,[rbx+0x4]
	nop    DWORD PTR [rax]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
