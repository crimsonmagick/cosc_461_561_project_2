
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rsi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	cmp    r12d,0x63
	je     
	jg     
	cmp    r12d,0x3f
	je     
	cmp    r12d,0x4c
	je     
	cmp    r12d,0x3a
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r12d,0x6c
	je     
	jg     
	lea    eax,[r12-0x64]
	cmp    eax,0x1
	jbe    
	jmp    
	cmp    r12d,0x73
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,0x81
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    ebx,0x83
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ebx,0x83
	test   r13d,r13d
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x83
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    ebx,0x83
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   ebx,ebx
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xc
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12d,0x64
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],r13d
	mov    rsi,r14
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,0x82
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,0x80
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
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
	cmp    ebx,0x82
	je     
	jg     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,0x83
	je     
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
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
	xor    edi,edi
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
