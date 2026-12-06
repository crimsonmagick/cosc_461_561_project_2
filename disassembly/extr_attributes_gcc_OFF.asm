
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rbp-0x44],edi
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    r11,[rip+0x0]        # 
	jmp    
	lea    r11,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    r10,[rip+0x0]        # 
	jmp    
	lea    r10,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    r9,[rip+0x0]        # 
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    r13,[rip+0x0]        # 
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],r15
	lea    r15,[rip+0x0]        # 
	push   r12
	push   rbx
	push   r11
	push   r10
	push   r9
	push   r8
	push   rdi
	push   rsi
	push   rcx
	push   rdx
	mov    r9,r14
	mov    r8,r13
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,0x200
	mov    rdi,r15
	call   
	add    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax-0x1]
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x0
	lea    rax,[rip+0x0]        # 
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
