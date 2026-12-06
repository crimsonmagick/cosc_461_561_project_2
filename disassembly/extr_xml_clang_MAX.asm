
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
