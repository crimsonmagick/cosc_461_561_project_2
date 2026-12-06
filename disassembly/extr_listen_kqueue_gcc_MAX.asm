
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	movsxd rbx,eax
	cmp    ebx,0xffffffff
	je     
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,ebx
	mov    QWORD PTR [rsp],0x0
	lea    rdi,[rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x14],0x1
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0xffffffff
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x2
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edi,ebx
	lea    rcx,[rsp+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2710
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,0x8
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,0x80
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x2
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	add    eax,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x8
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	add    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	xor    r9d,r9d
	mov    r8d,0x2
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	xor    esi,esi
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	cmp    rbx,QWORD PTR [rsp+0x10]
	je     
	sub    ebp,0x1
	je     
	cmp    QWORD PTR [rsp+0x18],rbx
	jne    
	mov    rdx,rsp
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	add    eax,0x1
	je     
	lea    rdi,[rip+0x0]        # 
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
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,rsp
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	add    eax,0x1
	je     
	lea    rdi,[rip+0x0]        # 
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
