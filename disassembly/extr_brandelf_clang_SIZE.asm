
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0xc],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	xor    r8d,r8d
	call   
	cmp    eax,0x6b
	jg     
	cmp    eax,0x65
	jle    
	cmp    eax,0x66
	je     
	cmp    eax,0x68
	jmp    
	cmp    eax,0x6c
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x76
	je     
	jmp    
	cmp    eax,0x56
	jne    
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	cmp    ebx,0x100
	setae  cl
	or     cl,al
	mov    r12d,0x1
	cmp    cl,0x1
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    r13d,0x1
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	je     
	lea    r14,[r14+rax*8]
	or     r13d,r12d
	movzx  eax,bl
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x20],rax
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],0x0
	test   r13d,r13d
	mov    rdi,QWORD PTR [r14+r15*8]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	test   r13d,r13d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    edi,ebp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	lea    rsi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rdi,r12
	lea    rsi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r14+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    rsi,QWORD PTR [r14+r15*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [r14+r15*8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+rdx*4]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,rax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	mov    rdi,r12
	call   
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [r14+r15*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	inc    r15
	cmp    DWORD PTR [rsp+0x20],r15d
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
