
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	mov    rax,QWORD PTR [rax]
	pop    r12
	jmp    rax
