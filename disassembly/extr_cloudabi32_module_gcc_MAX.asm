
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,0x4
	mov    r12,rax
	sub    r12,rdi
	add    rdi,QWORD PTR [rdx]
	sub    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,r12
	mov    rbp,rax
	mov    rsi,rax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
