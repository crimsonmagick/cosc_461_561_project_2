
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc0
	mov    DWORD PTR [rbp-0xd4],edi
	mov    QWORD PTR [rbp-0xe0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	lea    rax,[rbp-0x80]
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	cmp    DWORD PTR [rbp-0xbc],0x74
	je     
	cmp    DWORD PTR [rbp-0xbc],0x74
	jg     
	cmp    DWORD PTR [rbp-0xbc],0x3f
	je     
	cmp    DWORD PTR [rbp-0xbc],0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0xd4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0xe0],rax
	cmp    DWORD PTR [rbp-0xd4],0x0
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbp-0xa8],0x18
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0xd4],0x2
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	sub    DWORD PTR [rbp-0xd4],0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	cmp    DWORD PTR [rbp-0xb4],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,0xf0f0f0f0
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x60]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ecx
	test   edx,edx
	je     
	mov    edx,0xffffffff
	jmp    
	mov    edx,0x0
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x1
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	jge    
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x82
	je     
	jmp    
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc0]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0xc0],0x1
	cmp    DWORD PTR [rbp-0xc0],0x7
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xc0]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	add    eax,0x1
	and    eax,0xf
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0xc0],0x1
	cmp    DWORD PTR [rbp-0xc0],0x7
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0xc0]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0xc0],0x1
	cmp    DWORD PTR [rbp-0xc0],0x7
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc0]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	add    eax,0x1
	and    eax,0xf
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0xc0],0x1
	cmp    DWORD PTR [rbp-0xc0],0x7
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0x85
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x98]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x89
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,0x1
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x98]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x60],eax
	lea    rdx,[rbp-0xc4]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x89
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,0x1
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc4]
	mov    rsi,QWORD PTR [rbp-0x98]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,0x1
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x98]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	lea    rax,[rbp-0x60]
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x86
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    r13d,edx
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    r12,rax
	mov    r14d,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   r13
	mov    r9,r12
	mov    r8d,r14d
	mov    rsi,rax
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rbp-0xd4]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xac],0x0
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    edi,eax
	call   
	nop
	mov    ecx,0x0
	lea    rdx,[rbp-0x80]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	mov    ecx,0x0
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    esi,0x0
	mov    edi,0x1
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
