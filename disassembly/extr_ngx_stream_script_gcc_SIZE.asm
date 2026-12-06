
<.text>:
	push   r12
	mov    r12,QWORD PTR [rdi]
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdx,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,r12
	je     
	sub    rax,r12
	add    QWORD PTR [rbx],rax
	pop    rbx
	mov    rax,rdx
	pop    rbp
	pop    r12
	ret
