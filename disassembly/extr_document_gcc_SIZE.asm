
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	call   
	mov    r14d,eax
	cmp    ebx,r14d
	jge    
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,r12
	inc    ebx
	call   
	add    ebp,eax
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
