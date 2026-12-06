
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [r15]
	add    rdi,0x4
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
