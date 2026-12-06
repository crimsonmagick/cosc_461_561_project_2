
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
