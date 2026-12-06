
<.text>:
	mov    rax,QWORD PTR [rdi]
	push   rbx
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
