
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	nop    DWORD PTR [rax]
	mov    edi,ebx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    r14,rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	sub    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    r15,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	sub    eax,r15d
	add    ebp,eax
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
