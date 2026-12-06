
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rsi]
	je     
	cmp    rax,QWORD PTR [r15+0x8]
	jne    
	mov    r15d,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r15+0x18]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15+0x14]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [r15+0x10]
	shl    r15d,0x3
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    edx,r15d
	cmovne edx,eax
	or     edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r15d,ecx
	cmovne r15d,ecx
	or     r15d,edx
	mov    ecx,r15d
	not    ecx
	xor    ebp,ebp
	test   ecx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   ecx,ebx
	je     
	and    ecx,r15d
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
	mov    r15d,DWORD PTR [r15+0x10]
	shl    r15d,0x6
	jmp    
