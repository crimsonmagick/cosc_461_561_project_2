
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r12,r12
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	cmove  r12,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	test   r13,r13
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    r8,[rip+0x0]        # 
	cdqe
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2f
	jne    
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r9,r12
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r13
	call   
	lea    r8,[rip+0x0]        # 
	cdqe
	cmp    BYTE PTR [r13+rax*1-0x1],0x2f
	jne    
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    rcx,r13
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rdi,rbp
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rdi,rbp
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
