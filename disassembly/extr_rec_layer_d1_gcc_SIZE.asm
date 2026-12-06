
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    r13,QWORD PTR [rbx+0x10]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    edx,0x18
	mov    rbp,QWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0x10],r13
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx],rbp
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
