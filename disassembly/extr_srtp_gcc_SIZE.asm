
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	ret
