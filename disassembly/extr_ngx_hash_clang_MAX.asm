
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    r12d,r12d
	xor    r13d,r13d
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r14+r13*4]
	call   
	mov    DWORD PTR [r15+r13*4],eax
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r12,rax
	inc    r13
	cmp    rbx,r13
	jne    
	jmp    
	xor    r12d,r12d
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
