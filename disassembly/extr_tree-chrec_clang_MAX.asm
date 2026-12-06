
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	call   
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    eax,0x80
	jne    
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rbx,r15
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	xor    esi,esi
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,rax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
