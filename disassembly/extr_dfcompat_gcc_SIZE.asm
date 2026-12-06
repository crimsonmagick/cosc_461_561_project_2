
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
