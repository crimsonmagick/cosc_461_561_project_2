
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	xor    ebp,ebp
	test   eax,eax
	jne    
	mov    rcx,r14
	lea    r14,[rcx+rcx*1]
	cmp    r14,rbx
	ja     
	inc    bpl
	mov    rdi,r14
	call   
	mov    rcx,r14
	test   eax,eax
	je     
	jmp    
	btr    rcx,0x3f
	mov    r14,rcx
	inc    bpl
	xor    eax,eax
	cmp    rbx,r14
	mov    rcx,r14
	cmovb  rcx,rax
	sub    rbx,rcx
	shr    r14,1
	dec    bpl
	jne    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
