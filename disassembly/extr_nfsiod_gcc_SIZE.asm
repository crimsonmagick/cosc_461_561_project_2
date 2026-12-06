
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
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
	mov    edx,0x1
	xor    esi,esi
	mov    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebx
	jae    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	xor    eax,eax
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	cmp    ebx,DWORD PTR [rsp+0x8]
	jae    
	xor    edx,edx
	xor    esi,esi
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x8],ebx
	lea    rcx,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edx,edx
	xor    esi,esi
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0xc],ebx
	lea    rcx,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
