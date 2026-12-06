
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x250
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x180],rdi
	mov    QWORD PTR [rbp-0x188],rsi
	mov    QWORD PTR [rbp-0x190],rdx
	mov    QWORD PTR [rbp-0x198],rcx
	mov    QWORD PTR [rbp-0x1a0],r8
	mov    DWORD PTR [rbp-0x1a4],r9d
	mov    QWORD PTR [rbp-0x1b8],0x0
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbp-0x178],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x180]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0xf0]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x180]
	mov    r8,QWORD PTR [rbp-0x188]
	mov    r9,QWORD PTR [rbp-0x188]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0xd0]
	xor    ecx,ecx
	mov    rsi,rcx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    r8,QWORD PTR [rbp-0xd0]
	mov    r9,QWORD PTR [rbp-0x190]
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0xd8]
	xor    esi,esi
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    r8,QWORD PTR [rbp-0xd0]
	mov    r9,QWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0xe0]
	xor    esi,esi
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x108],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp-0xe0]
	call   
	mov    QWORD PTR [rbp-0x100],rax
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0x180]
	mov    rcx,QWORD PTR [rbp-0x188]
	mov    r9,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0xf8]
	lea    r8,[rbp-0x108]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x1a4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    rax,QWORD PTR [rbp-0xe0]
	jge    
	mov    QWORD PTR [rbp-0x1d0],0x0
	mov    rdi,QWORD PTR [rbp-0x180]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    rax,QWORD PTR [rbp-0xe0]
	jg     
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,ecx
	lea    r9,[rbp-0x110]
	mov    rcx,r8
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1d0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x30]
	mov    r9,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x118]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x110]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x200],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x200],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x208]
	mov    QWORD PTR [rbp-0x1d0],rax
	cmp    QWORD PTR [rbp-0x1d0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x1d0]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x210],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20c],eax
	mov    rdi,QWORD PTR [rbp-0x180]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    QWORD PTR [rbp-0x218],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x180]
	mov    rsi,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x218],rax
	mov    edx,DWORD PTR [rbp-0x20c]
	mov    edi,DWORD PTR [rbp-0x210]
	mov    rcx,QWORD PTR [rbp-0x218]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x178],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x180]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,0x18
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,0x18
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0xc8]
	cmp    rax,QWORD PTR [rbp-0xc0]
	setg   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x48],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa0],0x0
	mov    BYTE PTR [rbp-0x219],al
	je     
	cmp    DWORD PTR [rbp-0x1a4],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x219],al
	mov    al,BYTE PTR [rbp-0x219]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rsi,[rbp-0xc8]
	add    rsi,0x78
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x228],rax
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0x230],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xd8]
	sub    rsi,0x1
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x230],rax
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    rdx,QWORD PTR [rbp-0x230]
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rsi,[rip+0x0]        # 
	lea    r10,[rbp-0xc8]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x120]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1d4],eax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp+0x28]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x30]
	mov    r9,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x150]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x150],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rbp-0x158]
	lea    rsi,[rbp-0x160]
	call   
	mov    rax,QWORD PTR [rbp-0x158]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x1d4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x1d4]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    r11d,DWORD PTR [rax]
	mov    r10,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x128]
	lea    rcx,[rbp-0x140]
	mov    QWORD PTR [rsp],rbx
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x30]
	mov    r9,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x130]
	lea    rsi,[rbp-0x148]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0x148]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    r9,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x30]
	xor    ecx,ecx
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	cmp    QWORD PTR [rbp-0xa8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x1c0],rax
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0xe8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x1c8],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x68]
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1b0],rax
	cmp    QWORD PTR [rbp-0x1b0],0x0
	je     
	cmp    QWORD PTR [rbp-0x1b8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x1f8],rax
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x1f0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    QWORD PTR [rbp-0x1f8],0x0
	mov    QWORD PTR [rbp-0x1f0],0x0
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1e0],rax
	mov    rcx,QWORD PTR [rbp-0x1b0]
	mov    al,0x1
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x231],al
	je     
	mov    rax,QWORD PTR [rbp-0x1e0]
	mov    rcx,QWORD PTR [rbp-0x1b0]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rcx]
	setl   al
	mov    BYTE PTR [rbp-0x231],al
	mov    al,BYTE PTR [rbp-0x231]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1c0]
	call   
	mov    rdi,QWORD PTR [rbp-0x1c8]
	mov    r8,QWORD PTR [rbp-0x1c0]
	lea    rsi,[rbp-0x170]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x164]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    edi,DWORD PTR [rcx]
	call   rax
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x164],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x170]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b0]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0x1e0]
	mov    r8,QWORD PTR [rbp-0x1b0]
	mov    r8,QWORD PTR [r8+0x10]
	mov    r8,QWORD PTR [r8]
	mov    r9,QWORD PTR [rbp-0x1b0]
	mov    r9,QWORD PTR [r9+0x10]
	mov    r9,QWORD PTR [r9+0x10]
	mov    r12,QWORD PTR [rbp-0x1e8]
	mov    r15,QWORD PTR [rbp-0x1f8]
	mov    r14,QWORD PTR [rbp-0x1f0]
	mov    r10,QWORD PTR [rbp-0x170]
	mov    ebx,DWORD PTR [r10]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x1c0]
	mov    QWORD PTR [rsp],r12
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rsp+0x18],ebx
	mov    DWORD PTR [rsp+0x20],r11d
	mov    QWORD PTR [rsp+0x28],r10
	call   rax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0x1e0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x170]
	mov    ebx,DWORD PTR [r9]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x1c0]
	xor    r9d,r9d
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],ebx
	mov    DWORD PTR [rsp+0x20],r11d
	mov    QWORD PTR [rsp+0x28],r10
	call   rax
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x164],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x1e0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1e0],rax
	jmp    
	cmp    QWORD PTR [rbp-0x1b8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x1b8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x1b0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1c8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0x1c0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR [rbp-0x178]
	mov    QWORD PTR [rbp-0x240],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x240]
	add    rsp,0x250
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
