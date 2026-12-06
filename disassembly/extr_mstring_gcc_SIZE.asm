
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rbx,rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
