
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    ebx,edx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	cmp    ebx,0x84
	jg     
	cmp    ebx,0x81
	jg     
	lea    eax,[rbx-0x80]
	cmp    eax,0x1
	ja     
	jmp    
	cmp    ebx,0x85
	je     
	jmp    
	mov    ecx,DWORD PTR [r13+0x0]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	mov    ecx,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,r12d
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    r8d,r8d
	push   rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	mov    edx,r12d
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	sete   r8b
	mov    rdi,rbp
	call   
	pop    r8
	pop    r9
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [r13+0x4],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	xor    r8d,r8d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,r12d
	push   rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    edx,r12d
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	xor    eax,eax
	xor    r8d,r8d
	mov    DWORD PTR [r13+0x4],eax
	mov    eax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	shl    eax,cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
