
<.text>:
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rbp
	mov    rdx,rax
	mov    rsi,rax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
