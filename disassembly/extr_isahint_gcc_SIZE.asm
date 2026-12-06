
<.text>:
	push   r12
	xor    ecx,ecx
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	mov    DWORD PTR [rsp+0xc],ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    rdi,r12
	mov    ecx,ebp
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x14],edx
	lea    rdx,[rip+0x0]        # 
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
	xor    eax,eax
	lea    rcx,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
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
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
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
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
