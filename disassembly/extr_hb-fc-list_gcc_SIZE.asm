
<.text.startup>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [r13+0x10]
	mov    r12,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	add    r13,0x18
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	add    r13,0x8
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	xor    edi,edi
	call   
	mov    r13,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	test   r13,r13
	je     
	cmp    DWORD PTR [r13+0x0],ebx
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rsi,r12
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	inc    rbx
	jmp    
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
