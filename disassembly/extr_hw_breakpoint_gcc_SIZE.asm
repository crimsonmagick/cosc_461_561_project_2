
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	pop    rbx
	ret
