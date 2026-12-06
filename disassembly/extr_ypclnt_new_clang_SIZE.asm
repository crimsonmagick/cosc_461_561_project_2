
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    edi,0x1
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
