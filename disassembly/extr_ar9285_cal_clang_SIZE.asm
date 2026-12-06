
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	dec    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
