
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rsi]
	je     
	cmp    rax,QWORD PTR [rsi+0x8]
	jne    
	mov    r15d,DWORD PTR [rsi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rsi
	mov    edi,DWORD PTR [rsi+0x18]
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12+0x14]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [r12+0x10]
	shl    r15d,0x3
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	and    edx,r15d
	cmovne edx,ecx
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r15d,eax
	cmovne r15d,eax
	or     r15d,edx
	mov    eax,r15d
	not    eax
	xor    ebp,ebp
	test   eax,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   eax,ebx
	je     
	and    eax,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	and    eax,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	and    eax,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,r15d
	not    ebp
	and    ebp,ebx
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,DWORD PTR [r12+0x10]
	shl    r15d,0x6
	jmp    
