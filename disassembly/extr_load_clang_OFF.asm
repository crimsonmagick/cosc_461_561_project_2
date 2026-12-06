
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    DWORD PTR [rbp-0x6c],ecx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp+0x10]
	call   rax
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rbp-0x80]
	call   rax
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rdx,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   rax
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rdi,[rbp-0x20]
	call   rax
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rdi,[rbp-0x38]
	call   rax
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp+0x10]
	call   rax
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0xd0]
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x114]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x24],0x1
	mov    BYTE PTR [rbp-0x115],al
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xb8],0x0
	mov    BYTE PTR [rbp-0x115],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xc0],0x0
	mov    BYTE PTR [rbp-0x115],al
	jne    
	cmp    QWORD PTR [rbp-0xc8],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x115],al
	mov    al,BYTE PTR [rbp-0x115]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xd8],0x0
	mov    BYTE PTR [rbp-0x116],al
	je     
	mov    rdi,QWORD PTR [rbp-0xd8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x116],al
	mov    al,BYTE PTR [rbp-0x116]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xdc],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	cmp    DWORD PTR [rbp-0xdc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x38]
	call   rax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x128],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x130],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x140]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x150],rax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x144],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x160],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x160],rax
	mov    r9d,DWORD PTR [rbp-0x144]
	mov    r8,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x160]
	lea    r10,[rbp-0x40]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xec],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xe8],0x0
	mov    BYTE PTR [rbp-0x161],al
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x161],al
	mov    al,BYTE PTR [rbp-0x161]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xec],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0x180],rax
	mov    eax,DWORD PTR [rbp-0xec]
	mov    DWORD PTR [rbp-0x174],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x170],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x190],rax
	mov    rax,QWORD PTR [rbp-0x190]
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x198],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x1b0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    r10,QWORD PTR [rbp-0x198]
	mov    r9,QWORD PTR [rbp-0x1a0]
	mov    r8,QWORD PTR [rbp-0x1a8]
	mov    rcx,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rbp-0x174]
	mov    rsi,QWORD PTR [rbp-0x180]
	mov    rdi,QWORD PTR [rbp-0x188]
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	sub    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x100],rax
	cmp    QWORD PTR [rbp-0x100],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x1d0],rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x1b8],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x1d8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x1d8],rax
	mov    rax,QWORD PTR [rbp-0x1d8]
	mov    QWORD PTR [rbp-0x1f0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x1e0],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x1f8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x1f8],rax
	mov    r10,QWORD PTR [rbp-0x1e0]
	mov    r9,QWORD PTR [rbp-0x1e8]
	mov    r8,QWORD PTR [rbp-0x1f0]
	mov    rcx,QWORD PTR [rbp-0x1b8]
	mov    edx,DWORD PTR [rbp-0x1bc]
	mov    rsi,QWORD PTR [rbp-0x1c8]
	mov    rdi,QWORD PTR [rbp-0x1d0]
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	cmp    DWORD PTR [rbp-0xb0],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    QWORD PTR [rbp-0x200],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	mov    rcx,QWORD PTR [rbp-0x208]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x210],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0x218],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x218],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x210]
	mov    rcx,QWORD PTR [rbp-0x218]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x110],rax
	cmp    QWORD PTR [rbp-0x110],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x21c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x21c]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x110],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x110]
	cmp    rax,QWORD PTR [rbp-0x90]
	jl     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdx,[rbp-0x48]
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x110]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x108]
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x38]
	call   rax
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   rax
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x228],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x228]
	add    rsp,0x240
	pop    rbp
	ret
	call   
