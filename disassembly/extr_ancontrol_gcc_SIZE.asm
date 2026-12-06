
<.text.startup>:
	push   r15
	lea    rdx,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    eax,0x69
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x1
	jle    
	mov    rbx,QWORD PTR [r12+0x8]
	mov    edx,0x1
	mov    eax,0x2
	cmp    BYTE PTR [rbx],0x2d
	cmove  eax,edx
	lea    rdx,[rip+0x0]        # 
	cmove  rbx,rdx
	jmp    
	mov    eax,0x1
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r15d,r15d
	xor    r13d,r13d
	xor    ebp,ebp
	xor    r14d,r14d
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x41
	cmp    eax,0x36
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r14d,0x91
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x8a
	jmp    
	mov    r14d,0x8f
	jmp    
	mov    r14d,0x8b
	jmp    
	mov    r14d,0x8e
	jmp    
	mov    r14d,0x8d
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x81
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	cmp    ebp,0x4
	ja     
	mov    eax,ebp
	lea    rdx,[rip+0x0]        # 
	movzx  r14d,BYTE PTR [rdx+rax*1]
	jmp    
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	cmp    ebp,0x1
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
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
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	mov    eax,0x1
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x82
	cmove  ebp,eax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x84
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x89
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x83
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    r14d,0x8c
	jmp    
	test   rbx,rbx
	je     
	test   r14d,r14d
	jne    
	test   r13,r13
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    eax,[r14-0x81]
	cmp    eax,0x10
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,r15
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,r15
	mov    esi,r14d
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,r15
	mov    esi,0x81
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,ebp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,r15
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,r15
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,r15
	mov    esi,r14d
	mov    rdi,rbx
	call   
	xor    edi,edi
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
