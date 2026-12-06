
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	mov    r12,rax
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    r12,rax
	jg     
	cmp    rbp,rax
	jle    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
