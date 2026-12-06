
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x44],r8d
	mov    QWORD PTR [rbp-0x50],r9
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jle    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,QWORD PTR [rbp+0x18]
	jle    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp+0x18],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp+0x18]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0xb0]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9,QWORD PTR [rbp+0x10]
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0xb8]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9,QWORD PTR [rbp+0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0xc8]
	mov    esi,eax
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0xcc]
	mov    esi,eax
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x14]
	add    rdi,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	lea    rdx,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    rcx,QWORD PTR [rbp-0xb0]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp+0x10]
	sub    rcx,QWORD PTR [rbp-0xb8]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    QWORD PTR [rbp-0xa0],0x1
	mov    QWORD PTR [rbp-0x90],0x1
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x98],rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x51],al
	movsx  eax,al
	mov    rcx,QWORD PTR [rbp-0x68]
	movsx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rbp-0xc4],0x1
	mov    rsi,QWORD PTR [rbp-0x90]
	sub    rsi,0x1
	mov    cl,BYTE PTR [rbp-0x51]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	movsx  edx,cl
	movsx  ecx,BYTE PTR [rax]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rbp-0xc4],0x1
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    cl,BYTE PTR [rbp-0x51]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	movsx  edx,cl
	movsx  ecx,BYTE PTR [rax]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0xa0]
	call   
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x51]
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,QWORD PTR [rbp-0x80]
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0xb0]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x68],rax
	cmp    rax,QWORD PTR [rbp-0x88]
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0xb8]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x68],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp+0x18]
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp+0x18]
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xe0
	pop    rbp
	ret
	call   
