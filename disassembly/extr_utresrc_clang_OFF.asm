
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    DWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbp-0x2c]
	cmp    rax,0x4
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x50]
	jae    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8,QWORD PTR [rbp-0x40]
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x14]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    esi,0x2
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
