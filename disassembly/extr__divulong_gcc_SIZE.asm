
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12b,0x20
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdi,rbp
	add    rbx,rbx
	add    rbp,rbp
	call   
	mov    rdx,rax
	mov    rax,rbx
	or     rax,0x1
	test   rdx,rdx
	mov    rdx,rbp
	cmovne rbx,rax
	mov    rax,rbx
	sub    rax,r13
	cmp    rbx,r13
	cmovb  rax,rbx
	or     rdx,0x1
	cmp    rbx,r13
	cmovae rbp,rdx
	mov    rbx,rax
	dec    r12b
	jne    
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
