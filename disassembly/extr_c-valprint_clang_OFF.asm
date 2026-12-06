
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x168
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    DWORD PTR [rbp-0x3c],r9d
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xc8],rcx
	sub    eax,0x11
	ja     
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	cmp    eax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	xor    edx,edx
	div    DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp+0x18]
	shl    edi,1
	add    edi,0x2
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x54],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x89
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x8f
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x73
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    ecx,DWORD PTR [rbp-0x60]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0xc9],al
	je     
	mov    ecx,DWORD PTR [rbp-0x60]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x44]
	mov    BYTE PTR [rbp-0xc9],al
	jae    
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setb   al
	mov    BYTE PTR [rbp-0xc9],al
	mov    al,BYTE PTR [rbp-0xc9]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x54]
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x40],0x1
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x44]
	sub    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r11d,DWORD PTR [rbp+0x18]
	mov    r10d,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x73
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x87
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x88
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x8a
	jne    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x3c],0x73
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x89
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x73
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    esi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xe0]
	cmp    eax,ecx
	jne    
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x68]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rbp+0x18]
	add    r8d,0x1
	mov    r9d,DWORD PTR [rbp+0x20]
	call   
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	shl    edi,1
	add    edi,0x2
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x88
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x82
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,eax
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rbp+0x18]
	mov    r9d,DWORD PTR [rbp+0x20]
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp+0x18],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0xf4],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xf4]
	add    eax,ecx
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0xa4]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0xb0]
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rbp-0x3c]
	mov    r10d,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x20]
	xor    ebx,ebx
	xor    ebx,ebx
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	jae    
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0xf8],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xf8]
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	jae    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    esi,0x64
	xor    edx,edx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0xfc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x1
	jne    
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    esi,0x64
	xor    edx,edx
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x100],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x100],eax
	mov    eax,DWORD PTR [rbp-0x100]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x1
	jne    
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	movzx  edi,al
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x104],eax
	mov    eax,DWORD PTR [rbp-0x104]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x38]
	movzx  edi,al
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x30]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x110],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x118],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x120],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x130]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x140],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x140]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x144],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x144]
	add    rsp,0x168
	pop    rbx
	pop    rbp
	ret
	call   
