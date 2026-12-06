
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r12,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x81
	cmove  r15d,eax
	mov    eax,0x1
	cmovne ebx,eax
	mov    eax,ebx
	mov    ebx,eax
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    r13d,eax
	lea    eax,[r13-0x3a]
	cmp    eax,0x39
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rax*4]
	add    rcx,rdx
	mov    eax,0x1
	jmp    rcx
	cmp    r15d,0x83
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x80
	jmp    
	cmp    r15d,0x83
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,0x83
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x82
	jmp    
	mov    eax,0x1
	cmp    r13d,0xffffffff
	jne    
	jmp    
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	setne  al
	test   r15d,r15d
	sets   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xc
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12],eax
	cmp    r13d,0x64
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    DWORD PTR [r12+0x4],r15d
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    r15d,0x83
	mov    eax,ebx
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rcx],0x0
	setne  dl
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	sets   cl
	or     cl,dl
	mov    r15d,0x83
	mov    eax,ebx
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	add    r15d,0xffffff80
	cmp    r15d,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r15*4]
	add    rcx,rax
	jmp    rcx
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	call   
	test   ebx,ebx
	jne    
	jmp    
	call   
