
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	cdqe
	add    QWORD PTR [rbx],rax
	pop    rbx
	ret
