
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
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rbx,rsi
	xor    r15d,r15d
	mov    rdi,rax
	jmp    
	nop
	mov    QWORD PTR [r14+0x8],rax
	mov    r12,QWORD PTR [rdi]
	call   
	dec    DWORD PTR [r14]
	mov    rdi,r12
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+0x8],rbx
	jne    
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,rdi
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
