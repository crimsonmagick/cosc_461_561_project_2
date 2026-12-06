
<.text>:
	push   r12
	mov    r12,QWORD PTR [rdi]
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,r12
	je     
	sub    rdx,r12
	add    QWORD PTR [rbp+0x0],rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
