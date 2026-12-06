
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,ecx
	push   r8
	mov    eax,ebp
	cmp    rax,r12
	jae    
	lea    r15,[r13+rax*8+0x0]
	mov    rdi,r14
	mov    esi,DWORD PTR [r15+0x4]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [r15]
	jmp    
	inc    ebp
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
