
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
