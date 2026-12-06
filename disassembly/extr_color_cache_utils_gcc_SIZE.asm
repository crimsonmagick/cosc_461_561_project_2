
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	ret
