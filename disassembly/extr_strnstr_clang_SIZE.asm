
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rdi
	mov    bpl,BYTE PTR [rsi]
	test   bpl,bpl
	je     
	mov    r14,rdx
	mov    rbx,rsi
	inc    rbx
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   r14,r14
	je     
	mov    eax,0x1
	sub    rax,r14
	mov    r14,rax
	mov    r12,r13
	mov    al,BYTE PTR [r12]
	test   al,al
	je     
	cmp    al,bpl
	je     
	inc    r12
	inc    r14
	cmp    r14,0x1
	je     
	jmp    
	neg    r14
	cmp    r15,r14
	ja     
	lea    r13,[r12+0x1]
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	jmp    
	xor    r12d,r12d
	jmp    
	mov    r12,r13
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
