
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
