
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	jmp    
	mov    rcx,rbp
	call   
	mov    rsi,rax
	xor    ebx,ebx
	mov    rcx,rbp
	call   
	mov    r8,rax
	mov    r9,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
