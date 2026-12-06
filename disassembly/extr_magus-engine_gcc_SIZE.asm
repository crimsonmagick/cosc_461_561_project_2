
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	mov    edx,r13d
	push   rbp
	mov    rsi,r12
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x28
	movsxd rbx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,r13d
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,rsp
	lea    rdx,[rsp+0x10]
	mov    esi,r13d
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp],0x4
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    edx,r12d
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    edx,ebx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rsp],0xd
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	dec    eax
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx+rax*1],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    BYTE PTR [rdx+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x29
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    DWORD PTR [rsp],0x8
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x4]
	lea    r8,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	dec    eax
	cmp    eax,0xfe
	ja     
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx+rax*1],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    esi,0xfffffffe
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
