
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xb0],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    DWORD PTR [rbp-0xf0],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x50]
	call   
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0xa4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x54]
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x108],rax
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rbp-0xc8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x108]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe0]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xe0]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	cmp    QWORD PTR [rbp-0xe0],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x54]
	call   
	mov    DWORD PTR [rbp-0xa4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0xf8],rax
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xec]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0xf0],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x100]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x100]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax+0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rsi,QWORD PTR [rbp-0xb8]
	lea    rcx,[rbp-0x30]
	mov    edx,0x5
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [rbp-0x10]
	call   
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	jmp    
	mov    rsi,QWORD PTR [rbp-0xe0]
	lea    rdi,[rbp-0xa0]
	mov    edx,0x48
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x54]
	call   
	lea    rax,[rbp-0xa0]
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    DWORD PTR [rbp-0xf0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x18],0x1
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x10]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x110],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x110]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0xb8]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0xb8]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	cmp    DWORD PTR [rax+0x10],0x83
	jne    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	movsxd rax,DWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	cmp    DWORD PTR [rax+0x10],0x81
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xd0]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x20],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0xc8]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rcx+0x18]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x114]
	add    rsp,0x120
	pop    rbp
	ret
	call   
