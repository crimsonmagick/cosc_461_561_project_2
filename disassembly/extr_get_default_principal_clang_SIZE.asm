
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    QWORD PTR [rsi],0x0
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	mov    rcx,r15
	xor    r9d,r9d
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	xor    r8d,r8d
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
