
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	push   r8
	call   
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,r13
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	shr    ebx,1
	lea    rdi,[r12+0x4]
	mov    rsi,rbp
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	pop    rcx
	mov    edx,ebx
	mov    rdi,r12
	pop    rbx
	lea    rsi,[rbp+rax*4+0x0]
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
