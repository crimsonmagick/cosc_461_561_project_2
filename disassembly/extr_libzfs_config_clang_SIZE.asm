
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r12]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   r14
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r15]
	mov    rsi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	jmp    
