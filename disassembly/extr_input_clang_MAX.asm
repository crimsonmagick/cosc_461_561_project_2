
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
