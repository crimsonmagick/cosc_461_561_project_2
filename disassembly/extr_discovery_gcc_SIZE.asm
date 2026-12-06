
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rax+rbp*8]
	test   rdi,rdi
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	inc    rbp
	jmp    
