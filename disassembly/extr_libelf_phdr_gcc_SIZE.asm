
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	call   
	jmp    
	mov    r13,rdx
	xor    edx,edx
	mov    rbp,rdi
	mov    r12d,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x0],r12d
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r12d        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],rax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	xor    edi,edi
	test   rax,rax
	mov    r14,rax
	setne  dil
	xor    ebx,ebx
	call   
	test   r13,r13
	je     
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x20]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbp+0x20],rbx
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbp+0x18],rbx
	mov    QWORD PTR [rbp+0x10],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
