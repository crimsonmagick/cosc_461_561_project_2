
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	cmp    r13d,0x14
	jne    
	lea    rdi,[rbx+0x8]
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    esi,r13d
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	test   r12,r12
	lea    rdi,[rbx+0x4]
	cmovne rbp,r12
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
