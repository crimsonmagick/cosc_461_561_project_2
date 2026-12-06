
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1b8
	mov    QWORD PTR [rbp-0x1b8],rdi
	mov    QWORD PTR [rbp-0x1c0],rsi
	mov    QWORD PTR [rbp-0x1c8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x1b8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rbp-0x1ac]
	lea    rdx,[rbp-0x198]
	lea    rsi,[rbp-0x190]
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	cmp    QWORD PTR [rbp-0xe8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x118],rax
	mov    DWORD PTR [rbp-0x1a4],0x0
	jmp    
	mov    QWORD PTR [rbp-0x188],0x0
	mov    QWORD PTR [rbp-0x180],0x0
	mov    QWORD PTR [rbp-0x178],0x0
	mov    QWORD PTR [rbp-0x170],0x0
	mov    QWORD PTR [rbp-0x168],0x0
	mov    QWORD PTR [rbp-0x160],0x0
	mov    QWORD PTR [rbp-0x158],0x0
	mov    QWORD PTR [rbp-0x150],0x0
	mov    QWORD PTR [rbp-0x148],0x0
	mov    QWORD PTR [rbp-0x140],0x0
	mov    QWORD PTR [rbp-0x138],0x0
	mov    QWORD PTR [rbp-0x130],0x0
	mov    QWORD PTR [rbp-0x128],0x0
	mov    QWORD PTR [rbp-0x110],0x0
	mov    QWORD PTR [rbp-0x108],0x0
	mov    QWORD PTR [rbp-0x100],0x0
	mov    QWORD PTR [rbp-0xf8],0x0
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rbp-0x118],rdx
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1a0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a0]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x118]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xd8],rax
	mov    eax,DWORD PTR [rbp-0x1a0]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1a0]
	cdqe
	add    rax,0x1
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x118]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xd0],rax
	mov    eax,DWORD PTR [rbp-0x1a0]
	cdqe
	add    rax,0x1
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x19c],eax
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rbp-0x188]
	mov    edx,DWORD PTR [rbp-0x19c]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x120],0x0
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x120]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	cdqe
	or     QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x120],0x0
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x120]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	shl    eax,0x15
	cdqe
	or     QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x178]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x180]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x170]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x19c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x19c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x108],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x100],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x168]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x19c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x168]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x190]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x160],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x160]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0xf0],0x1
	mov    rax,QWORD PTR [rbp-0xf0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x180]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x180]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x180]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x158]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x148]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x150]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x138]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x130]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x140]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x140]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0xf0],0x1
	mov    rax,QWORD PTR [rbp-0xf0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x128]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0xf0],0x1
	mov    rax,QWORD PTR [rbp-0xf0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	add    DWORD PTR [rbp-0x1a0],0x2
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x1a0],eax
	jl     
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x168]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x168]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc0]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdx,[rbp-0xc0]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x188]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x180]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x168]
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x180]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x170]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x168]
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x170]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x158]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x190]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x188]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rcx,QWORD PTR [rbp-0x100]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x188]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x178]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp-0x128]
	lea    r9,[rbp-0x170]
	lea    r8,[rbp-0x178]
	lea    rcx,[rbp-0x180]
	lea    rdx,[rbp-0x188]
	mov    rax,QWORD PTR [rbp-0x1b8]
	push   QWORD PTR [rbp-0x110]
	lea    rdi,[rbp-0x130]
	push   rdi
	lea    rdi,[rbp-0x138]
	push   rdi
	lea    rdi,[rbp-0x140]
	push   rdi
	lea    rdi,[rbp-0x148]
	push   rdi
	lea    rdi,[rbp-0x150]
	push   rdi
	lea    rdi,[rbp-0x158]
	push   rdi
	lea    rdi,[rbp-0x160]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x40
	mov    DWORD PTR [rbp-0x1a8],eax
	cmp    DWORD PTR [rbp-0x1a8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x1d0],rax
	mov    r15,QWORD PTR [rbp-0x138]
	mov    r14,QWORD PTR [rbp-0x140]
	mov    r13,QWORD PTR [rbp-0x150]
	mov    r12,QWORD PTR [rbp-0x148]
	mov    rbx,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x1d8],rbx
	mov    rsi,QWORD PTR [rbp-0x170]
	mov    QWORD PTR [rbp-0x1e0],rsi
	mov    rbx,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rbp-0x188]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rsi,QWORD PTR [rbp-0x178]
	mov    rax,QWORD PTR [rbp-0x1c8]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x1d0]
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r10,QWORD PTR [rbp-0x1c0]
	mov    r9,QWORD PTR [rbp-0x1d8]
	mov    r8,QWORD PTR [rbp-0x1e0]
	mov    rcx,rbx
	mov    rdi,rax
	call   r10
	add    rsp,0x30
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x188]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1a8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1a0]
	cdqe
	shl    rax,0x4
	add    QWORD PTR [rbp-0x118],rax
	add    DWORD PTR [rbp-0x1a4],0x1
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x1a4],eax
	jl     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x118]
	sub    rax,QWORD PTR [rbp-0xe8]
	sar    rax,0x4
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1ac]
	cdqe
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x118]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1a8],0x0
	mov    rcx,QWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1a8]
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
