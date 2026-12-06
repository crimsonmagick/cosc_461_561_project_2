
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x44],0x1
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    ecx,DWORD PTR [rbp-0x44]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rbp-0x51],al
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	sete   al
	mov    BYTE PTR [rbp-0x51],al
	mov    al,BYTE PTR [rbp-0x51]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x74
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x63
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x61
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x77
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x2
	sub    ecx,DWORD PTR [rbp-0x3c]
	cmp    eax,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x44],edx
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x20]
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    edi,eax
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
