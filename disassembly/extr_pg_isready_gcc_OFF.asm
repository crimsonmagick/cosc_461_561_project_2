
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    DWORD PTR [rbp-0x104],edi
	mov    QWORD PTR [rbp-0x110],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0xf0],0x0
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x110]
	mov    eax,DWORD PTR [rbp-0x104]
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xf8],0x74
	je     
	cmp    DWORD PTR [rbp-0xf8],0x74
	jg     
	cmp    DWORD PTR [rbp-0xf8],0x71
	je     
	cmp    DWORD PTR [rbp-0xf8],0x71
	jg     
	cmp    DWORD PTR [rbp-0xf8],0x70
	je     
	cmp    DWORD PTR [rbp-0xf8],0x70
	jg     
	cmp    DWORD PTR [rbp-0xf8],0x68
	je     
	cmp    DWORD PTR [rbp-0xf8],0x68
	jg     
	cmp    DWORD PTR [rbp-0xf8],0x55
	je     
	cmp    DWORD PTR [rbp-0xf8],0x64
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    DWORD PTR [rbp-0xfc],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x85
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x110]
	mov    eax,DWORD PTR [rbp-0x104]
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xf8],eax
	cmp    DWORD PTR [rbp-0xf8],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x104],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x110]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x85
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0xd
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0xb
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    esi,0x3d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x85
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x85
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	cmp    QWORD PTR [rbp-0xe8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	add    QWORD PTR [rbp-0xa0],0x10
	add    QWORD PTR [rbp-0x98],0x10
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x40]
	lea    rax,[rbp-0x80]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xf4],eax
	cmp    DWORD PTR [rbp-0xfc],0x0
	jne    
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xb0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0xf4],0x85
	je     
	cmp    DWORD PTR [rbp-0xf4],0x85
	jg     
	cmp    DWORD PTR [rbp-0xf4],0x84
	je     
	cmp    DWORD PTR [rbp-0xf4],0x84
	jg     
	cmp    DWORD PTR [rbp-0xf4],0x82
	je     
	cmp    DWORD PTR [rbp-0xf4],0x83
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
