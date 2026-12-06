
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	dec    edi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	xor    eax,eax
	xor    r15d,r15d
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xc],eax
	cmp    ebp,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	lea    ecx,[rbp-0x1]
	lea    rsi,[rbx+0x8]
	mov    DWORD PTR [rsp],ecx
	cmp    al,0x6f
	je     
	jg     
	test   al,al
	je     
	cmp    al,0x64
	je     
	jmp    
	cmp    al,0x76
	je     
	cmp    al,0x77
	je     
	jmp    
	cmp    BYTE PTR [rdi+0x2],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rbx,rsi
	jmp    
	mov    DWORD PTR [rsp],ebp
	add    rdi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	jmp    
	lea    r15,[rdi+0x2]
	cmp    BYTE PTR [rdi+0x2],0x0
	jne    
	mov    r15,QWORD PTR [rbx+0x10]
	mov    rbx,rsi
	mov    ebp,DWORD PTR [rsp]
	jmp    
	mov    al,BYTE PTR [rdi+0x2]
	cmp    al,0x4c
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	test   al,al
	je     
	cmp    al,0x42
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x4e
	je     
	cmp    al,0x57
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    r14d,0x1
	dec    ebp
	add    rbx,0x8
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	dec    ebp
	add    rbx,0x8
	test   ebp,ebp
	jg     
	jmp    
	test   r14d,r14d
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,r14d
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdx,r15
	mov    esi,r13d
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rdi,r12
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
