
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	test   r15d,r15d
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r14]
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	cmove  r14,r12
	jne    
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
