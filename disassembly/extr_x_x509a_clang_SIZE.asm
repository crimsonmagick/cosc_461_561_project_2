
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdi
	xor    r14d,r14d
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    r14d,0x1
	test   rbx,rbx
	je     
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    r15
	ret
