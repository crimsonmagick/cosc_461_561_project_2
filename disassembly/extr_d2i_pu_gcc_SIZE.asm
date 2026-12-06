
<.text>:
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,r14d
	je     
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	mov    rdx,r13
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jmp    
	lea    rdi,[rbx+0x4]
	mov    rdx,r13
	mov    rsi,r12
	call   
	jmp    
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	jmp    
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
