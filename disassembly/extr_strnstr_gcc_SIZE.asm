
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r13b,BYTE PTR [rsi]
	test   r13b,r13b
	je     
	lea    rbp,[rsi+0x1]
	mov    r12,rdx
	mov    rdi,rbp
	call   
	mov    r15,rax
	test   r12,r12
	jne    
	xor    ebx,ebx
	jmp    
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	lea    r14,[rbx+0x1]
	dec    r12
	cmp    r13b,al
	je     
	mov    rbx,r14
	jmp    
	cmp    r12,r15
	jb     
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
