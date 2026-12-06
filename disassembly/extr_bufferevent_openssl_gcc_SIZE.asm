
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	dec    rbx
	mov    QWORD PTR [rax],rbx
	mov    rbx,QWORD PTR [rdx+rbx*8]
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
