
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	mov    rax,QWORD PTR [rax]
	jmp    rax
