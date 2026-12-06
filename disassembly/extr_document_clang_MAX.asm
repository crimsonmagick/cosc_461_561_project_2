
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   eax,eax
	jle    
	mov    r15d,eax
	xor    ebp,ebp
	xor    r12d,r12d
	nop
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,r12d
	call   
	add    ebp,eax
	inc    r12d
	cmp    r15d,r12d
	jne    
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
