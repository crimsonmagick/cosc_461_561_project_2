
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
