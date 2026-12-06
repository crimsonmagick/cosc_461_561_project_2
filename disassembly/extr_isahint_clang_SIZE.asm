
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rcx,[rsp+0xc]
	mov    DWORD PTR [rcx],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,r15
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    ebp,ebp
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12],ebp
	lea    r13,[rsp+0x4]
	mov    DWORD PTR [r13+0x0],ebp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	setg   al
	mov    r8d,DWORD PTR [r13+0x0]
	test   r8d,r8d
	setg   dl
	or     dl,al
	cmp    dl,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12],ebp
	lea    r13,[rsp+0x4]
	mov    DWORD PTR [r13+0x0],ebp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	setg   al
	mov    r8d,DWORD PTR [r13+0x0]
	test   r8d,r8d
	setg   dl
	or     dl,al
	cmp    dl,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r12
	call   
	test   rax,rax
	sete   al
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	setg   dl
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	mov    r8d,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r12
	call   
	test   rax,rax
	sete   al
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	setns  dl
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	mov    r8d,0x1
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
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
	call   
