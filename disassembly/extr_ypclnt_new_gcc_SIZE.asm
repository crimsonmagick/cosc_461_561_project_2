
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x1
	push   r12
	mov    r12,rsi
	mov    esi,0x18
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r13,r13
	jne    
	test   r12,r12
	jne    
	jmp    
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
