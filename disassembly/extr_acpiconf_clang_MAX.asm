
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13,QWORD PTR [rsi]
	cmp    edi,0x1
	jg     
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4],0xffffffff
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,rbp
	call   
	cmp    eax,0x6a
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r14,rdi
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    r14,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x6b
	je     
	cmp    eax,0x73
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x53
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rbx,rdi
	call   
	cmp    rbx,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0xfffffffb
	mov    bl,0x1
	cmp    eax,0xfffffffb
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r14,rdi
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	cmp    r14,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r14d,DWORD PTR [rsp+0xc]
	test   r14d,r14d
	setne  al
	mov    ebp,DWORD PTR [rsp+0x10]
	test   ebp,ebp
	setne  cl
	and    cl,al
	and    cl,bl
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   bl,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   ebp,ebp
	mov    edi,DWORD PTR [rsp+0x8]
	je     
	test   bl,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   bl,0x1
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
