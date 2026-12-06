
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   r12,r12
	lea    r14,[rip+0x0]        # 
	cmovne r14,r12
	xor    eax,eax
	call   
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	cdqe
	cmp    BYTE PTR [r15+rax*1-0x1],0x2f
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    rcx,r15
	mov    r9,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r8,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r8,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	cdqe
	cmp    BYTE PTR [r12+rax*1-0x1],0x2f
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    rcx,r12
	mov    r9,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
