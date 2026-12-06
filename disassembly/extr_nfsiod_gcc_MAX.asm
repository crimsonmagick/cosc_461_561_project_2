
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
	jne    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebx
	jae    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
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
	js     
	xor    r8d,r8d
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	test   ebx,ebx
	je     
	cmp    ebx,DWORD PTR [rsp+0x8]
	jb     
	xor    edx,edx
	xor    esi,esi
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0xc],ebx
	lea    rcx,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	xor    esi,esi
	mov    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	add    eax,0x1
	je     
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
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
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
