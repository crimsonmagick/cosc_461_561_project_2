
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	pop    rbx
	ret
