
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x20],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rbp+0x10],rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x18]
	mov    edi,DWORD PTR [rbp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rbp+0x18],rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r13+0x10]
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r12
	mov    r8,rbx
	mov    edx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rbp+0x24]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
