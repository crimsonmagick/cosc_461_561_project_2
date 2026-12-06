
<.text>:
	push   r14
	push   r13
	mov    r13,QWORD PTR [rdx]
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbx
	mov    r14,QWORD PTR [rax]
	call   
	cmp    r14,QWORD PTR [rax]
	jne    
	xor    eax,eax
	mov    rsi,rbx
	mov    rdi,r12
	mov    QWORD PTR [rbx],rax
	call   
	mov    QWORD PTR [rbx],r13
	cdqe
	add    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [r12]
	jg     
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
