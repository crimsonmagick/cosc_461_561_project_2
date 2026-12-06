
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	pop    rbx
	ret
