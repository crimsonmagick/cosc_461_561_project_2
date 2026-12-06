
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x69
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    ebp,0x2
	jl     
	mov    rcx,QWORD PTR [r15+0x8]
	mov    eax,0x2
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x20],rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r14d,r14d
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	mov    edi,ebp
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	mov    r14d,0x91
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r14d,ebx
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x81
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    r14d,ebx
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x84
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x89
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x1
	adc    eax,0x0
	mov    DWORD PTR [rsp+0xc],eax
	mov    r14d,0x82
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x8d
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x83
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r14d,ebx
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x8a
	jmp    
	mov    r14d,0x8f
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x8c
	jmp    
	mov    r14d,0x8e
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x8b
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    edx,0x5
	jae    
	mov    eax,edx
	lea    rcx,[rip+0x0]        # 
	movzx  r14d,BYTE PTR [rax+rcx*1]
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,ebx
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r14d,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rsp+0x20]
	test   r14,r14
	je     
	test   ebx,ebx
	setne  al
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  cl
	or     cl,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    eax,[rbx-0x81]
	cmp    eax,0x10
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r13
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	mov    esi,0x81
	mov    rdx,r13
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,r13
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	jmp    
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r13
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
