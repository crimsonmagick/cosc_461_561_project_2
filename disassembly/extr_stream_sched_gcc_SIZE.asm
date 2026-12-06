
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,r12d
	pop    rcx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
