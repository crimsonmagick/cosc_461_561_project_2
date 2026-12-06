
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x200
	mov    DWORD PTR [rbp-0x204],edi
	mov    QWORD PTR [rbp-0x210],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x110],rax
	mov    DWORD PTR [rbp-0x108],0x584
	mov    DWORD PTR [rbp-0x104],0x36
	mov    DWORD PTR [rbp-0x100],0xa
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	mov    DWORD PTR [rbp-0xf0],0x19f
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe8],rax
	mov    DWORD PTR [rbp-0xe0],0x55
	mov    DWORD PTR [rbp-0xdc],0x4
	mov    DWORD PTR [rbp-0xd8],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    DWORD PTR [rbp-0xc8],0xd4
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xb4],0x2
	mov    DWORD PTR [rbp-0xb0],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    DWORD PTR [rbp-0xa0],0x205
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    DWORD PTR [rbp-0x90],0x101b
	mov    DWORD PTR [rbp-0x8c],0x90
	mov    DWORD PTR [rbp-0x88],0x2a
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x78],0x278
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x68],0x11
	mov    DWORD PTR [rbp-0x64],0xe
	mov    DWORD PTR [rbp-0x60],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x50],0x91b
	mov    QWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1f0],rax
	mov    DWORD PTR [rbp-0x1e8],0x529
	mov    DWORD PTR [rbp-0x1e4],0x2d
	mov    DWORD PTR [rbp-0x1e0],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1d8],rax
	mov    DWORD PTR [rbp-0x1d0],0x215
	mov    QWORD PTR [rbp-0x1c8],0x0
	mov    DWORD PTR [rbp-0x1c0],0x0
	mov    DWORD PTR [rbp-0x1bc],0x0
	mov    DWORD PTR [rbp-0x1b8],0x0
	mov    QWORD PTR [rbp-0x1b0],0x0
	mov    DWORD PTR [rbp-0x1a8],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1a0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x198],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x190],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x188],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x180],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x178],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x170],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x168],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x160],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x158],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x150],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	mov    QWORD PTR [rbp-0x128],0x0
	mov    QWORD PTR [rbp-0x120],0x0
	mov    QWORD PTR [rbp-0x118],0x0
	mov    DWORD PTR [rbp-0x1fc],0x5
	mov    rdx,QWORD PTR [rbp-0x210]
	mov    eax,DWORD PTR [rbp-0x204]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x204],eax
	cmp    DWORD PTR [rbp-0x204],0x0
	jns    
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x204],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0xffffffff
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	add    DWORD PTR [rbp-0x204],0x1
	mov    eax,DWORD PTR [rbp-0x204]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x210]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x1fc]
	lea    rax,[rbp-0x1a0]
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x200],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x200],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x200]
	sub    eax,0x1
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x200]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x200]
	cdqe
	lea    rcx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x200],0x1
	mov    eax,DWORD PTR [rbp-0x200]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x10
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x1f8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    ebx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    r11,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x5
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f8]
	mov    r8d,DWORD PTR [rdx+0xc]
	mov    rdx,QWORD PTR [rbp-0x1f8]
	mov    edx,DWORD PTR [rdx+0xc]
	cmp    edx,0x4
	jg     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1f8]
	mov    r12d,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rbp-0x1f8]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rbp-0x1f8]
	mov    edi,DWORD PTR [rsi+0x20]
	mov    rsi,QWORD PTR [rbp-0x1f8]
	mov    rsi,QWORD PTR [rsi+0x18]
	lea    r10,[rip+0x0]        # 
	sub    rsp,0x8
	push   rbx
	push   r11
	push   r9
	push   rax
	push   r8
	mov    r9,rdx
	mov    r8d,r12d
	mov    edx,edi
	mov    rdi,r10
	mov    eax,0x0
	call   
	add    rsp,0x30
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x1f8],0x28
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x1f8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f8]
	mov    ecx,DWORD PTR [rdx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,ecx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    eax,DWORD PTR [rax+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    eax,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x1f8],0x28
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1f0]
	mov    QWORD PTR [rbp-0x1f8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f8]
	mov    ecx,DWORD PTR [rdx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,ecx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    eax,DWORD PTR [rax+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    eax,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x1f8],0x28
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x1f8],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0x1f8],0x28
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1a9
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1c7
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
