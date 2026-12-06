
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
