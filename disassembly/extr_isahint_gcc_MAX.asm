
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	lea    rcx,[rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,ebp
	mov    rdx,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	lea    rcx,[rsp+0x14]
	mov    esi,ebp
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x14]
	test   ecx,ecx
	jg     
	test   r8d,r8d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	call   
	lea    rcx,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	lea    rcx,[rsp+0x14]
	mov    esi,ebp
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x14]
	test   ecx,ecx
	jg     
	test   r8d,r8d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	call   
	lea    rcx,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	jg     
	lea    rcx,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	jns    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	mov    r8d,0x1
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    edx,edx
	mov    rdi,r12
	call   
	jmp    
	call   
