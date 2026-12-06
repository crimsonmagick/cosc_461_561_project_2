
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,r12d
	mov    rsi,rax
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rbx,rax
	jmp    
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	sub    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	sub    r13,rax
	sub    ebp,r13d
	pop    rcx
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
