
<.text>:
	push   rbp
	mov    edx,0x8
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi+0x18]
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	xor    edx,edx
	add    rbp,rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x10],rbp
	pop    rcx
	pop    rbx
	pop    rbp
	ret
