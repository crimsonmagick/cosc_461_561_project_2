
<.text>:
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
