
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	mov    r12,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,0x20
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rax,QWORD PTR [r12]
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    rax
