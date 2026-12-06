
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp],rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r15d,eax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,r13d
	jle    
	lea    rcx,[rbx+r13*1]
	inc    r13
	movsx  edi,BYTE PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rdi,rbx
	call   
	dec    eax
	jg     
	mov    al,BYTE PTR [rbx]
	cmp    al,0x53
	je     
	cmp    al,0x24
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r15d,ebp
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    edi,ebp
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
