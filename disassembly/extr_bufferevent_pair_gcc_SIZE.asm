
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
