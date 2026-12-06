
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
