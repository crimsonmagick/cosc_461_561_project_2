
<.text>:
	push   rbp
	mov    edx,0x8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x18]
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],0x0
	add    rbp,rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x10],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
