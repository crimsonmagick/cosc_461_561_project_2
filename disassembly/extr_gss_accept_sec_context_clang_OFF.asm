
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x80],rdi
	mov    QWORD PTR [rbp-0x88],rsi
	mov    QWORD PTR [rbp-0x90],rdx
	mov    QWORD PTR [rbp-0x98],rcx
	mov    DWORD PTR [rbp-0x9c],r8d
	mov    QWORD PTR [rbp-0xa8],r9
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    QWORD PTR [rbp-0x48],0x0
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x58],eax
	lea    rdi,[rbp-0x40]
	mov    esi,0x38
	call   
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rdi,[rbp-0x58]
	lea    rsi,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rsi,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rsi,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdi,[rbp-0x6c]
	lea    rsi,[rbp-0x60]
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],ecx
	lea    rdi,[rbp-0x40]
	add    rdi,0x20
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdi,[rbp-0x70]
	lea    rsi,[rbp-0x68]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rsi,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xc4]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
