
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    al,BYTE PTR [r14]
	test   al,al
	je     
	inc    r14
	xor    r13d,r13d
	movsx  esi,al
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	jmp    
	mov    al,BYTE PTR [r14-0x1]
	test   al,al
	je     
	lea    r12,[r14-0x1]
	xor    r13d,r13d
	movsx  esi,al
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	mov    QWORD PTR [rbx],r13
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    r12d,r12d
	jmp    
	mov    BYTE PTR [r14-0x1],0x0
	mov    QWORD PTR [rbx],r14
	xor    r13d,r13d
	cmp    BYTE PTR [r14],0x0
	cmovne r13,r14
	jmp    
