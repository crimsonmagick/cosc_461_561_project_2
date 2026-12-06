
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    r15,QWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax]
