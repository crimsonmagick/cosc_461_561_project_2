
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    edi,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x18]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x45],al
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	setne  al
	mov    BYTE PTR [rbp-0x45],al
	mov    al,BYTE PTR [rbp-0x45]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0x20]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    edx,edx
	lea    rcx,[rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
