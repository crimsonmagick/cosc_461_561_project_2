
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14d,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	add    r14d,0xfffffffe
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	dec    r14d
	test   rdi,rdi
	jne    
	jmp    
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,r15
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,r12
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,r13
	test   rax,rax
	je     
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x1
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   rdi,rdi
	je     
	test   r14d,r14d
	jne    
	jmp    
