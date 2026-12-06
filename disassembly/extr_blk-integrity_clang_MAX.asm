
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rdx]
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r13,QWORD PTR [rax]
	mov    rdi,r15
	call   
	cmp    r13,QWORD PTR [rax]
	jne    
	mov    QWORD PTR [r15],0x0
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    QWORD PTR [r15],r12
	cdqe
	add    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r14]
	jg     
	mov    QWORD PTR [rbx],rax
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
