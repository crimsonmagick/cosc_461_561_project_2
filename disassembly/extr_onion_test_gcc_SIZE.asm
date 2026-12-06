
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR [rax]
	mov    r13,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
