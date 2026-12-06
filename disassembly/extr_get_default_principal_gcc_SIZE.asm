
<.text>:
	xor    eax,eax
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    rsi,r12
	pop    rbx
	mov    edi,ebp
	xor    r9d,r9d
	pop    rbp
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	xor    eax,eax
	pop    r12
	jmp    
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rcx,rax
	pop    rbx
	mov    rsi,r12
	mov    edi,ebp
	xor    edx,edx
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
