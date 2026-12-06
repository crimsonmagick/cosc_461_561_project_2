
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
