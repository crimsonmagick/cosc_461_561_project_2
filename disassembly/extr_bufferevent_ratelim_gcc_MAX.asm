
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
