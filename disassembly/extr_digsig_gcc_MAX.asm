
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rsi,r14
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
