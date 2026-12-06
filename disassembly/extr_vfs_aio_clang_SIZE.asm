
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
