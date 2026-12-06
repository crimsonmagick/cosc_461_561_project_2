
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,0x1
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jbe    
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdx,rsp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdx,rsp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rsp+0x10],ebx
	ja     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   ebx,ebx
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jbe    
	mov    DWORD PTR [rsp+0x10],ebx
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x4
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0xc],ebx
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x4
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
