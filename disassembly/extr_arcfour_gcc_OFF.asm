
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    QWORD PTR [rbp-0x108],rdi
	mov    QWORD PTR [rbp-0x110],rsi
	mov    DWORD PTR [rbp-0x114],edx
	mov    DWORD PTR [rbp-0x118],ecx
	mov    DWORD PTR [rbp-0x11c],r8d
	mov    QWORD PTR [rbp-0x128],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x130],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	lea    rdx,[rbp-0xe8]
	lea    rsi,[rbp-0xf0]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xd8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	add    QWORD PTR [rbp-0xd8],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xf0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	lea    rdx,[rbp-0xe8]
	lea    rsi,[rbp-0xf0]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0x2
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0x11
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x118],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0x10
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xe0],rdx
	mov    DWORD PTR [rax],0xff
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    rax,QWORD PTR [rbp-0x110]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x110]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0xf8]
	mov    eax,DWORD PTR [rbp-0x114]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdx,[rax+0x20]
	mov    eax,DWORD PTR [rbp-0xf8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xf8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xf8],eax
	mov    edx,DWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0x110]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x114]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x110]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x110]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    ecx,0x0
	jmp    
	mov    ecx,0xff
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,0x30
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,0x60
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xe0]
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    r8,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x60]
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rcx,[rax+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0x140]
	mov    eax,DWORD PTR [rbp-0x114]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r8
	push   0x8
	push   rdi
	push   0x8
	mov    r8d,0x8
	mov    edi,eax
	call   
	add    rsp,0x30
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xa0],eax
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    DWORD PTR [rbp-0xa8],0x40
	mov    DWORD PTR [rbp-0xf4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xf4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    al,0xf0
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xf4]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x90],edx
	add    DWORD PTR [rbp-0xf4],0x1
	cmp    DWORD PTR [rbp-0xf4],0xf
	jle    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdx,[rax+0x20]
	lea    rcx,[rbp-0x50]
	lea    rsi,[rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0x114]
	mov    r9d,0x40
	mov    r8,rcx
	mov    ecx,0x4
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rax,[rbp-0x90]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x118],0x0
	je     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    esi,eax
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    r9d,0x1
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	add    eax,0x8
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdx,[rax+0x60]
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rax+0x60]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdx,[rax+0x40]
	lea    rcx,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x140]
	mov    eax,DWORD PTR [rbp-0x114]
	mov    r9d,0x40
	mov    r8,rcx
	mov    ecx,0x8
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    esi,eax
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r9d,0x1
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdx,[rax+0x20]
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rax+0x20]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x130],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	mov    edx,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
