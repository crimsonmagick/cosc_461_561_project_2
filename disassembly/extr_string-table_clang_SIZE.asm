
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdx,rdx
	sete   al
	test   rsi,rsi
	sete   cl
	mov    ebx,0xffffffff
	or     cl,al
	jne    
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    r13d,r13d
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	inc    r13
	cmp    r15,r13
	jne    
	jmp    
	mov    ebx,r13d
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
