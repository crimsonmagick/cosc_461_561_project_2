
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	test   r14,r14
	setne  r15b
	xor    r12d,r12d
	xor    ebx,ebx
	lea    rbp,[r13+rbx*1+0x0]
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbp+0x0],0x5c
	jne    
	cmp    BYTE PTR [r13+rbx*1+0x1],0x78
	jne    
	add    rbx,0x2
	jmp    
	mov    rsi,0xffffffffffffffff
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	jle    
	mov    eax,eax
	add    rbx,rax
	jmp    
	movsx  edi,BYTE PTR [rbp+0x0]
	inc    rbx
	inc    r12
	call   
	test   rax,rax
	je     
	test   r15b,r15b
	je     
	mov    esi,0x20
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+0x0],0x20
	jmp    
	mov    BYTE PTR [rbp+0x0],0x5f
	jmp    
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
