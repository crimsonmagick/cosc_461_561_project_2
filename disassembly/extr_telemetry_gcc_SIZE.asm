
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	xor    ebx,ebx
	call   
	test   eax,eax
	jne    
	call   
	mov    ebx,0x1
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,r12
	mov    rdx,rax
	mov    rbp,rax
	call   
	mov    rdi,r14
	mov    r13,rax
	call   
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   eax,eax
	jne    
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   ebx,ebx
	je     
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
