
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rsi]
	je     
	cmp    rax,QWORD PTR [rsi+0x8]
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsi+0x18]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	shl    eax,0x3
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	shl    eax,0x6
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   edx,eax
	cmove  edx,ecx
	or     ebx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	cmove  edx,ecx
	or     ebx,edx
	mov    eax,ebx
	not    eax
	test   eax,r12d
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	and    ebp,r12d
	je     
	and    eax,ebx
	mov    ebp,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r12d
	je     
	test   eax,ebx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   edx,edx
	cmove  ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r12d
	je     
	test   eax,ebx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   edx,edx
	cmove  ebp,eax
	or     ebx,ebp
	not    ebx
	test   ebx,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
