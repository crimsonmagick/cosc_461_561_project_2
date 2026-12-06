
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    DWORD PTR [rbp-0x84],edx
	mov    QWORD PTR [rbp-0x90],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rax+rcx*8]
	cmp    eax,DWORD PTR [rbp-0x84]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x94]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x84]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x28]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0x34],rax
	mov    rax,QWORD PTR [rbp-0x34]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r9d,DWORD PTR [rax]
	lea    rdi,[rbp-0x2c]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,ecx
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	jge    
	mov    DWORD PTR [rbp-0x98],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x98],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,eax
	add    edi,DWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb0]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    edi,DWORD PTR [rbp-0x9c]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x3c],rax
	mov    rax,QWORD PTR [rbp-0x3c]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbp-0x44],rax
	mov    rax,QWORD PTR [rbp-0x44]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x4c],rax
	mov    rax,QWORD PTR [rbp-0x4c]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x54],rax
	mov    rax,QWORD PTR [rbp-0x54]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x5c],rax
	mov    rax,QWORD PTR [rbp-0x5c]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x64],rax
	mov    rax,QWORD PTR [rbp-0x64]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x98],0x0
	jle    
	mov    esi,DWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x6c],rax
	mov    rax,QWORD PTR [rbp-0x6c]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
