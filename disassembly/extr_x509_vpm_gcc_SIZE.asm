
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    rbp,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [r12]
	cmp    rdi,rbp
	je     
	call   
	mov    QWORD PTR [r12],rbp
	test   rbx,rbx
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
