
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,r14
	call   
	mov    r15,rax
	sub    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	sub    rdi,r15
	mov    esi,0x4
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
