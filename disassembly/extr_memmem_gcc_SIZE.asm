
<.text>:
	test   rcx,rcx
	je     
	cmp    rsi,rcx
	jb     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	push   rbx
	mov    rbx,rsi
	movzx  esi,BYTE PTR [rdx]
	mov    rdx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    rbp,0x1
	je     
	sub    rax,r13
	sub    rbx,rax
	mov    rsi,rbx
	cmp    rbx,rbp
	jae    
	xor    edi,edi
	jmp    
	cmp    rbp,0x2
	jne    
	pop    r11
	mov    rdx,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    rbp,0x3
	jne    
	pop    r10
	mov    rdx,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    rbp,0x4
	jne    
	pop    r9
	mov    rdx,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r8
	mov    rcx,rbp
	pop    rbx
	mov    rdx,r12
	pop    rbp
	add    rsi,rdi
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rdi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    edi,edi
	mov    rax,rdi
	ret
