
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    r13d,0x1811
	lea    r12,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,rbx
	call   
	cmp    eax,0x6c
	jle    
	cmp    eax,0x6d
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x75
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	mov    rdi,r12
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0xc]
	mov    rdi,r14
	mov    esi,0x80
	mov    rcx,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	inc    eax
	movsxd r14,eax
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    rax,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	xor    eax,eax
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
