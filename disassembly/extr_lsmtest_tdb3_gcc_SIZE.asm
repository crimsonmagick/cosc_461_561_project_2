
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	mov    ecx,0x48
	push   rbx
	sub    rsp,0x178
	mov    QWORD PTR [rsp],rsi
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x168],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rcx
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rsi
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xcc],edx
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rdi
	mov    DWORD PTR [rsp+0xac],eax
	mov    DWORD PTR [rsp+0xdc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd8],0x1
	mov    DWORD PTR [rsp+0xec],0x80
	mov    DWORD PTR [rsp+0xfc],0x80
	mov    DWORD PTR [rsp+0x10c],0x81
	mov    DWORD PTR [rsp+0x11c],0x82
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x12c],0x83
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    r13,r8
	call   
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	cmp    BYTE PTR [rbp+0x0],0x20
	jne    
	inc    rbp
	jmp    
	mov    rbx,rbp
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	inc    rbx
	jmp    
	test   al,al
	je     
	mov    r14,rbx
	sub    r14,rbp
	lea    eax,[r14-0x1]
	cmp    eax,0x1e
	ja     
	mov    edx,r14d
	mov    rsi,rbp
	lea    rdi,[rsp+0x148]
	call   
	mov    ecx,r14d
	lea    rdi,[rsp+0x20]
	lea    rdx,[rsp+0x148]
	mov    BYTE PTR [rsp+rcx*1+0x148],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x1]
	mov    rbx,rsi
	mov    al,BYTE PTR [rbx]
	lea    edx,[rax-0x30]
	cmp    dl,0x9
	ja     
	inc    rbx
	jmp    
	mov    edx,eax
	and    edx,0xffffffdf
	cmp    dl,0x4b
	jne    
	inc    rbx
	mov    r14d,0x1
	jmp    
	cmp    al,0x4d
	mov    r14d,0x1
	lea    rdx,[rbx+0x1]
	mov    eax,0x400
	cmove  rbx,rdx
	cmove  r14d,eax
	mov    rbp,rbx
	sub    rbp,rsi
	lea    eax,[rbp-0x1]
	cmp    eax,0x1e
	ja     
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    edx,ebp
	lea    rdi,[rsp+0x148]
	mov    ebp,ebp
	shl    rax,0x4
	mov    r15d,DWORD PTR [rsp+rax*1+0x2c]
	call   
	lea    rdi,[rsp+0x148]
	mov    BYTE PTR [rsp+rbp*1+0x148],0x0
	call   
	imul   eax,r14d
	mov    DWORD PTR [rsp+0x1c],eax
	test   r15d,r15d
	jle    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x18]
	shl    rax,0x4
	cmp    DWORD PTR [rsp+rax*1+0x28],0x0
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x1c]
	mov    esi,r15d
	call   
	jmp    
	cmp    rbp,rbx
	jne    
	mov    rbp,rbx
	jmp    
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x1
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12+0x8]
	cmp    eax,DWORD PTR [r12+0x4]
	jge    
	mov    DWORD PTR [r12+0x4],eax
	xor    eax,eax
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x168]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x178
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
