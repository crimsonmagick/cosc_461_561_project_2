
<.text>:
	sub    rsp,0x1a8
	mov    QWORD PTR [rsp+0x180],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x188],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x190],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r8
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x168],rdx
	mov    edx,0x120
	call   
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	mov    DWORD PTR [rsp+0xcc],edx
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
	mov    QWORD PTR [rsp+0xd0],rcx
	mov    DWORD PTR [rsp+0xd8],0x1
	mov    DWORD PTR [rsp+0xec],0x80
	mov    DWORD PTR [rsp+0xfc],0x80
	mov    DWORD PTR [rsp+0x10c],0x81
	mov    DWORD PTR [rsp+0x11c],0x82
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x12c],0x83
	test   rbp,rbp
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x178],rbx
	mov    QWORD PTR [rsp+0x198],r14
	mov    QWORD PTR [rsp+0x1a0],r15
	call   
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	cmp    al,0x20
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	cmp    al,0x20
	je     
	test   al,al
	je     
	cmp    al,0x3d
	je     
	mov    rbx,rbp
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,rbx
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	je     
	cmp    al,0x3d
	jne    
	test   al,al
	je     
	mov    r14,rbx
	sub    r14,rbp
	lea    eax,[r14-0x1]
	mov    edx,r14d
	cmp    eax,0x1e
	ja     
	mov    rsi,rbp
	lea    rdi,[rsp+0x140]
	call   
	mov    ecx,r14d
	lea    rdi,[rsp+0x20]
	lea    rdx,[rsp+0x140]
	mov    BYTE PTR [rsp+rcx*1+0x140],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    rsi,[r15+0x2]
	lea    edx,[rax-0x30]
	cmp    dl,0x9
	ja     
	mov    rbp,rsi
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	lea    eax,[rdx-0x30]
	cmp    al,0x9
	jbe    
	mov    eax,edx
	and    eax,0xffffffdf
	cmp    al,0x4b
	je     
	mov    r14d,0x1
	cmp    dl,0x4d
	je     
	mov    rbx,rbp
	sub    rbx,rsi
	lea    eax,[rbx-0x1]
	cmp    eax,0x1e
	ja     
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    edx,ebx
	lea    rdi,[rsp+0x140]
	mov    ebx,ebx
	shl    rax,0x4
	mov    r15d,DWORD PTR [rsp+rax*1+0x2c]
	call   
	lea    rdi,[rsp+0x140]
	mov    BYTE PTR [rsp+rbx*1+0x140],0x0
	call   
	imul   eax,r14d
	mov    DWORD PTR [rsp+0x1c],eax
	test   r15d,r15d
	jle    
	test   r13d,r13d
	jne    
	movsxd rax,DWORD PTR [rsp+0x18]
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x1c]
	mov    esi,r15d
	mov    rdi,r12
	call   
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	cmp    al,0x20
	je     
	cmp    al,0x3d
	jne    
	mov    rsi,rbp
	jmp    
	cmp    rbx,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    DWORD PTR [rcx+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x178]
	mov    r14,QWORD PTR [rsp+0x198]
	mov    r15,QWORD PTR [rsp+0x1a0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x168]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x180]
	mov    r12,QWORD PTR [rsp+0x188]
	mov    r13,QWORD PTR [rsp+0x190]
	add    rsp,0x1a8
	ret
	mov    edx,eax
	and    edx,0xffffffdf
	cmp    dl,0x4b
	jne    
	mov    rbp,rsi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	mov    r14d,0x1
	jmp    
	test   al,al
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,rsi
	add    rbp,0x1
	mov    r14d,0x400
	jmp    
	cmp    al,0x4d
	je     
	mov    rbx,rsi
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x178]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x198]
	mov    r15,QWORD PTR [rsp+0x1a0]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x178]
	mov    r14,QWORD PTR [rsp+0x198]
	mov    r15,QWORD PTR [rsp+0x1a0]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x178]
	mov    r14,QWORD PTR [rsp+0x198]
	mov    r15,QWORD PTR [rsp+0x1a0]
	jmp    
	mov    QWORD PTR [rsp+0x178],rbx
	mov    QWORD PTR [rsp+0x198],r14
	mov    QWORD PTR [rsp+0x1a0],r15
	call   
	mov    rsi,rbx
	jmp    
