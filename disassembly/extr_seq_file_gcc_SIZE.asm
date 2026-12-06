
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rax]
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
