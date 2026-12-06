
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    QWORD PTR [rax]
