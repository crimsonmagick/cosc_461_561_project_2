
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rax]
	mov    r15,QWORD PTR [r14]
	mov    r12,QWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
