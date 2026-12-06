
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	mov    rax,QWORD PTR [rax]
	jmp    rax
