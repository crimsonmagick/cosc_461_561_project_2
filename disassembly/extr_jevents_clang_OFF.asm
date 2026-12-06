
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x208
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x150],rdi
	mov    QWORD PTR [rbp-0x158],rsi
	mov    QWORD PTR [rbp-0x160],rdx
	cmp    QWORD PTR [rbp-0x150],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x150]
	lea    rsi,[rbp-0xc8]
	lea    rdx,[rbp-0xb8]
	lea    rcx,[rbp-0xbc]
	call   
	mov    QWORD PTR [rbp-0x170],rax
	cmp    QWORD PTR [rbp-0x170],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	mov    rsi,QWORD PTR [rbp-0x170]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x170]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x178],rax
	mov    DWORD PTR [rbp-0x17c],0x0
	mov    eax,DWORD PTR [rbp-0x17c]
	mov    rcx,QWORD PTR [rbp-0x170]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    QWORD PTR [rbp-0xf0],0x0
	mov    QWORD PTR [rbp-0xf8],0x0
	mov    QWORD PTR [rbp-0x100],0x0
	mov    QWORD PTR [rbp-0x108],0x0
	mov    QWORD PTR [rbp-0x110],0x0
	mov    QWORD PTR [rbp-0x118],0x0
	mov    QWORD PTR [rbp-0x120],0x0
	mov    QWORD PTR [rbp-0x128],0x0
	mov    QWORD PTR [rbp-0x130],0x0
	mov    QWORD PTR [rbp-0x188],0x0
	mov    QWORD PTR [rbp-0x190],0x0
	mov    QWORD PTR [rbp-0x198],0x0
	mov    QWORD PTR [rbp-0x1a0],0x0
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rcx,rax
	add    rcx,0x10
	mov    QWORD PTR [rbp-0x178],rcx
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	mov    rsi,QWORD PTR [rbp-0x1a8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x180],0x0
	mov    eax,DWORD PTR [rbp-0x180]
	mov    rcx,QWORD PTR [rbp-0x1a8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x178]
	movsxd rcx,DWORD PTR [rbp-0x180]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	mov    rsi,QWORD PTR [rbp-0x178]
	movsxd rax,DWORD PTR [rbp-0x180]
	shl    rax,0x4
	add    rsi,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x178]
	movsxd rcx,DWORD PTR [rbp-0x180]
	shl    rcx,0x4
	add    rax,rcx
	add    rax,0x10
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	mov    rsi,QWORD PTR [rbp-0x178]
	movsxd rax,DWORD PTR [rbp-0x180]
	shl    rax,0x4
	add    rsi,rax
	add    rsi,0x10
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b8]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	mov    edx,DWORD PTR [rbp-0x1bc]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rcx,[rbp-0xd0]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x138],0x0
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x138]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cdqe
	or     rax,QWORD PTR [rbp-0x188]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rdi,QWORD PTR [rbp-0x138]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x140],0x0
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x140]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	shl    eax,0x15
	cdqe
	or     rax,QWORD PTR [rbp-0x188]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0xe0]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0xd8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0xe8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x1bc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    QWORD PTR [rbp-0x1a0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x1bc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b8]
	call   
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    QWORD PTR [rbp-0x198],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b8]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0xf0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x1bc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rbp-0xf0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0x1b8]
	call   
	mov    QWORD PTR [rbp-0x1d0],rax
	cmp    QWORD PTR [rbp-0x1d0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x1d0]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	cmp    QWORD PTR [rbp-0xf8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0xf8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    rax,QWORD PTR [rbp-0x1c8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1c8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x1c8]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x1c8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1c8],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rbp-0xd8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rsi,[rbp-0xd8]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rbp-0xd8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x100]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x108]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x120]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x118]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    rax,QWORD PTR [rbp-0x1c8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1c8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x1c8]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x1c8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1c8],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    r8,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rbp-0x130]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    rax,QWORD PTR [rbp-0x1c8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1c8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x1c8]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x1c8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1c8],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x180]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x180],eax
	jmp    
	cmp    QWORD PTR [rbp-0x1a0],0x0
	je     
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x1a0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rbp-0xf0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rbp-0xf0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	lea    rdi,[rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0x188]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rcx,[rbp-0xb0]
	lea    rsi,[rbp-0xd0]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	cmp    QWORD PTR [rbp-0xf0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xf0]
	lea    rsi,[rbp-0xd8]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	cmp    QWORD PTR [rbp-0xe8],0x0
	je     
	cmp    QWORD PTR [rbp-0xf0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xf0]
	lea    rsi,[rbp-0xe8]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	cmp    QWORD PTR [rbp-0x100],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0x100]
	lea    rsi,[rbp-0xd0]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	cmp    QWORD PTR [rbp-0x190],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x198]
	lea    rsi,[rbp-0xd0]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	cmp    QWORD PTR [rbp-0x130],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x150]
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x188]
	lea    rdx,[rbp-0xd0]
	lea    rcx,[rbp-0xd8]
	lea    r8,[rbp-0xe0]
	lea    r9,[rbp-0xe8]
	lea    r13,[rbp-0xf8]
	lea    r12,[rbp-0x100]
	lea    r15,[rbp-0x108]
	lea    r14,[rbp-0x110]
	lea    rbx,[rbp-0x118]
	lea    r11,[rbp-0x120]
	lea    r10,[rbp-0x128]
	mov    QWORD PTR [rsp],r13
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    DWORD PTR [rbp-0x164],eax
	cmp    DWORD PTR [rbp-0x164],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x1d8],rax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x1e0],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0xd0]
	call   
	mov    rdi,QWORD PTR [rbp-0x1e8]
	mov    rsi,QWORD PTR [rbp-0x1e0]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x1d8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    r8,QWORD PTR [rbp-0xe8]
	mov    r9,QWORD PTR [rbp-0xf8]
	mov    r15,QWORD PTR [rbp-0x110]
	mov    r14,QWORD PTR [rbp-0x108]
	mov    rbx,QWORD PTR [rbp-0x118]
	mov    r11,QWORD PTR [rbp-0x120]
	mov    r10,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],r10
	call   rax
	mov    DWORD PTR [rbp-0x164],eax
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    rdi,QWORD PTR [rbp-0xf8]
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	call   
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	cmp    DWORD PTR [rbp-0x164],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rbp-0x180]
	mov    rax,QWORD PTR [rbp-0x178]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x178],rax
	mov    eax,DWORD PTR [rbp-0x17c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x17c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rcx,QWORD PTR [rbp-0x170]
	sub    rax,rcx
	sar    rax,0x4
	movsxd rcx,DWORD PTR [rbp-0xbc]
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	mov    rsi,QWORD PTR [rbp-0x178]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x164],0x0
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0x170]
	call   
	mov    eax,DWORD PTR [rbp-0x164]
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x1ec],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1ec]
	add    rsp,0x208
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
