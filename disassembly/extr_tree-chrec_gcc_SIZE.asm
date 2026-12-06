
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	jne    
	pop    r11
	mov    rdx,rbx
	mov    rsi,rbp
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rbx,rbp
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rdx,rbx
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdx,r13
	mov    rsi,rbx
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    eax,0x80
	jne    
	call   
	mov    rdx,rbp
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdx,rbp
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdx,r13
	mov    rsi,rbp
	pop    r10
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    r9
	mov    rdi,r12
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	pop    r8
	mov    rdx,rbp
	pop    rbx
	mov    rsi,r12
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
