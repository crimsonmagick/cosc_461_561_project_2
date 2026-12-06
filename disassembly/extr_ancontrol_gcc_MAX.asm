
<.text.startup>:
	push   r15
	lea    rdx,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x69
	je     
	cmp    r12d,0x1
	jle    
	mov    r15,QWORD PTR [rbp+0x8]
	mov    edx,0x1
	mov    eax,0x2
	cmp    BYTE PTR [r15],0x2d
	cmove  eax,edx
	lea    rdx,[rip+0x0]        # 
	cmove  r15,rdx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r14d,r14d
	xor    r13d,r13d
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x41
	cmp    eax,0x36
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdx,r14
	mov    esi,r13d
	mov    rdi,r15
	call   
	xor    edi,edi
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
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    eax,[r13-0x81]
	cmp    eax,0x10
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x1
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    r13d,0x8c
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x83
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,0x8f
	jmp    
	mov    r13d,0x8e
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rdx+rax*4]
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,0x8b
	jmp    
	mov    r13d,0x8a
	jmp    
	mov    r13d,0x8d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x81
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,0x1
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x82
	test   ecx,ecx
	cmovne eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x84
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x89
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	sub    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    r13d,0x91
	jmp    
	mov    rdx,r14
	mov    esi,r13d
	mov    rdi,r15
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,r15
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdx,r14
	mov    esi,0x81
	mov    rdi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,r14
	mov    rdi,r15
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
