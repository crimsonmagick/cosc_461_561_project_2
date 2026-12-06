
<.text>:
	test   rdi,rdi
	je     
	push   rax
	call   
	mov    rax,QWORD PTR [rax]
	pop    rdx
	ret
	xor    eax,eax
	ret
