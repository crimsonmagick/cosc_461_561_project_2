
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	cmp    rax,rbx
	je     
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	cmp    rax,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	cmp    rax,rbp
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
