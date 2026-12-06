
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
