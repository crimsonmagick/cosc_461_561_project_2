
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rdi,rdi
	je     
	mov    ebp,ecx
	mov    rbx,rsi
	mov    r14,rdi
	test   edx,edx
	setle  r15b
	mov    rdi,r14
	call   
	test   r15b,0x1
	je     
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	cmp    eax,0x89
	je     
	xor    r12d,r12d
	cmp    eax,0x95
	jne    
	jmp    
	mov    r12d,0x1
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    r15b,0x1
	mov    ebp,r12d
	test   rax,rax
	jne    
	jmp    
	cmp    eax,0x8d
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
