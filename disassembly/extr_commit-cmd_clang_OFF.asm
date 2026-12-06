
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x80],rdi
	mov    QWORD PTR [rbp-0x88],rsi
	mov    QWORD PTR [rbp-0x90],rdx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x90]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x90]
	mov    r9,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x90]
	mov    r9,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x70]
	lea    rsi,[rbp-0x78]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    r8,QWORD PTR [rbp-0x90]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rcx,[rbp-0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd4],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0xd0],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	mov    r9d,DWORD PTR [rbp-0xd0]
	mov    r8d,DWORD PTR [rbp-0xd4]
	mov    ecx,DWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    r10d,DWORD PTR [rbp-0xcc]
	mov    r11d,DWORD PTR [rbp-0xc8]
	mov    ebx,DWORD PTR [rbp-0xc4]
	mov    r14,QWORD PTR [rbp-0xf8]
	mov    r15,QWORD PTR [rbp-0xa8]
	mov    r12,QWORD PTR [rbp-0x90]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x30],r12
	mov    QWORD PTR [rax+0x28],r15
	mov    QWORD PTR [rax+0x18],r14
	mov    DWORD PTR [rax+0x10],ebx
	mov    DWORD PTR [rax+0x8],r11d
	mov    DWORD PTR [rax],r10d
	mov    QWORD PTR [rax+0x20],0x0
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x90]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x100]
	add    rsp,0x120
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
