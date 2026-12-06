
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rsi,QWORD PTR [rbp-0xd8]
	lea    rdi,[rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x60]
	lea    rsi,[rbp-0x6c]
	lea    rdx,[rbp-0x70]
	mov    r8d,0x4
	call   rax
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x30]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x30]
	add    rdi,0x10
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x30]
	add    rdi,0x18
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x80]
	call   rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x94]
	mov    r9d,DWORD PTR [rbp-0x6c]
	mov    r10d,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x90]
	mov    edx,0x1
	mov    esi,edx
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x94]
	mov    r9d,DWORD PTR [rbp-0x6c]
	mov    r10d,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0xd8]
	mov    edx,0x1
	mov    esi,edx
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x94]
	mov    r9d,DWORD PTR [rbp-0x6c]
	mov    r10d,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0xd8]
	mov    edx,0x1
	mov    esi,edx
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	add    rsi,0x8
	lea    rdx,[rbp-0x30]
	add    rdx,0x10
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    r8,QWORD PTR [rbp-0x90]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
