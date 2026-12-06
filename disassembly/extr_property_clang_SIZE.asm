
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r15,rsi
	test   rsi,rsi
	je     
	cmp    BYTE PTR [r15],0x0
	je     
	mov    r14,rdi
	xor    ebx,ebx
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
