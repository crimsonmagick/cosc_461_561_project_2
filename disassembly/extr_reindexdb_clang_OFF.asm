
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	mov    DWORD PTR [rbp-0xc0],0x0
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    DWORD PTR [rbp-0xcc],0x0
	mov    DWORD PTR [rbp-0xd0],0x0
	mov    DWORD PTR [rbp-0xd4],0x0
	lea    rdi,[rbp-0x40]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbp-0x58]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbp-0x70]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0xd8],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x8c]
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xe8],rcx
	sub    eax,0x76
	ja     
	mov    rcx,QWORD PTR [rbp-0xe8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    DWORD PTR [rbp-0xc8],0x1
	jmp    
	mov    DWORD PTR [rbp-0xcc],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x70]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    DWORD PTR [rbp-0xc4],0x1
	jmp    
	mov    DWORD PTR [rbp-0xc0],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x58]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x40]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xd8],eax
	cmp    DWORD PTR [rbp-0xd8],0x0
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x1
	jmp    
	mov    DWORD PTR [rbp-0xd4],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xec],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xec]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x88]
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x78]
	jge    
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x78]
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xf0],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xf0]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x88]
	call   
	mov    edi,0x1
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    r8d,DWORD PTR [rbp-0xbc]
	mov    r9,QWORD PTR [rbp-0x88]
	mov    r14d,DWORD PTR [rbp-0xc8]
	mov    ebx,DWORD PTR [rbp-0xcc]
	mov    r11d,DWORD PTR [rbp-0xd0]
	mov    r10d,DWORD PTR [rbp-0xd4]
	mov    eax,DWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rsp],r14d
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0xd8],0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rbp-0xb0]
	mov    r9,QWORD PTR [rbp-0xb8]
	mov    r14d,DWORD PTR [rbp-0xbc]
	mov    rbx,QWORD PTR [rbp-0x88]
	mov    r11d,DWORD PTR [rbp-0xc8]
	mov    r10d,DWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0xd4]
	xor    edx,edx
	mov    DWORD PTR [rsp],r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x28],0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xd8],0x1
	jle    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rbp-0xb0]
	mov    r9,QWORD PTR [rbp-0xb8]
	mov    r15d,DWORD PTR [rbp-0xbc]
	mov    r14,QWORD PTR [rbp-0x88]
	mov    ebx,DWORD PTR [rbp-0xc8]
	mov    r11d,DWORD PTR [rbp-0xd0]
	mov    r10d,DWORD PTR [rbp-0xd4]
	mov    eax,DWORD PTR [rbp-0xd8]
	lea    rdx,[rbp-0x70]
	mov    DWORD PTR [rsp],r15d
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [rsp+0x10],ebx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    DWORD PTR [rsp+0x20],r10d
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rbp-0xb0]
	mov    r9,QWORD PTR [rbp-0xb8]
	mov    r14d,DWORD PTR [rbp-0xbc]
	mov    rbx,QWORD PTR [rbp-0x88]
	mov    r11d,DWORD PTR [rbp-0xc8]
	mov    r10d,DWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0xd4]
	lea    rdx,[rbp-0x40]
	mov    DWORD PTR [rsp],r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x28],0x1
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rbp-0xb0]
	mov    r9,QWORD PTR [rbp-0xb8]
	mov    r15d,DWORD PTR [rbp-0xbc]
	mov    r14,QWORD PTR [rbp-0x88]
	mov    ebx,DWORD PTR [rbp-0xc8]
	mov    r11d,DWORD PTR [rbp-0xd0]
	mov    r10d,DWORD PTR [rbp-0xd4]
	mov    eax,DWORD PTR [rbp-0xd8]
	lea    rdx,[rbp-0x58]
	mov    DWORD PTR [rsp],r15d
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [rsp+0x10],ebx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    DWORD PTR [rsp+0x20],r10d
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rbp-0xb0]
	mov    r9,QWORD PTR [rbp-0xb8]
	mov    r15d,DWORD PTR [rbp-0xbc]
	mov    r14,QWORD PTR [rbp-0x88]
	mov    ebx,DWORD PTR [rbp-0xc8]
	mov    r11d,DWORD PTR [rbp-0xd0]
	mov    r10d,DWORD PTR [rbp-0xd4]
	mov    eax,DWORD PTR [rbp-0xd8]
	xor    edx,edx
	mov    DWORD PTR [rsp],r15d
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [rsp+0x10],ebx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    DWORD PTR [rsp+0x20],r10d
	mov    DWORD PTR [rsp+0x28],eax
	call   
	jmp    
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xf4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xf4]
	add    rsp,0x118
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
