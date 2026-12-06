
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	call   
	lea    edx,[rbx-0x80]
	cmp    edx,0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    r12d,r12d
	mov    ebp,r14d
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	shl    r12d,cl
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	or     r12d,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	test   ebp,ebp
	je     
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	xor    ebx,ebx
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebp
	mov    rdi,r13
	call   
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,r14d
	mov    rdi,r13
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
