
<.text>:
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	test   r15,r15
	je     
	mov    rbx,rsi
	xor    r12d,r12d
	mov    rdi,r15
	mov    r15,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+0x8],rbx
	jne    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],r15
	jmp    
	mov    QWORD PTR [r14+0x8],r15
	call   
	dec    DWORD PTR [r14]
	mov    rdi,r15
	test   r15,r15
	jne    
	jmp    
	mov    r12,rdi
	test   r15,r15
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
