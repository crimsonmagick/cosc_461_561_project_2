
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rbp,rbx
	mov    rdi,rbx
	call   
	sub    rbp,r12
	pop    rbx
	add    rax,rbp
	pop    rbp
	pop    r12
	ret
