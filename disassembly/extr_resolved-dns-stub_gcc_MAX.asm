
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
