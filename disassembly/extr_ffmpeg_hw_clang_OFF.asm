
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3d
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	add    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x44]
	lea    rdi,[rbp-0x30]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	mov    rdx,rcx
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0x2c
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	sub    rax,rcx
	cmp    rax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x1
	lea    rdi,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x84],eax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x90],rax
	mov    esi,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdi,[rbp-0x30]
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x40
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rdi,[rbp-0x30]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	lea    rdi,[rbp-0x18]
	call   
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x28]
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp-0x68]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x5c]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x30]
	call   
	jmp    
	call   
