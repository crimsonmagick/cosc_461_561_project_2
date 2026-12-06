
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0xf
	ja     
	mov    r14,rsi
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd r13,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rdx]
	mov    r15d,DWORD PTR [rcx]
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,rbx
	mov    esi,r15d
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	mov    rdx,rbx
	call   r13
	test   rax,rax
	jle    
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,r15d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
