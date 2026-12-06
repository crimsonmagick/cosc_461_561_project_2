
<.text>:
	push   r13
	test   rdi,rdi
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sete   dil
	push   r9
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	test   r12d,r12d
	je     
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	test   r12d,r12d
	jne    
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
