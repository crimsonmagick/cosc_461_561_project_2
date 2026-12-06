
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi]
	mov    rdi,rbx
	call   
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
