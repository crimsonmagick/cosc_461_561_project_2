
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1f0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x5
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x78]
	xor    eax,eax
	sub    rax,rcx
	add    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x7c]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x6
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x44]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rsi,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x6
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x44]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x7
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x7
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x44]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x6
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x44]
	lea    r8,[rbp-0x48]
	lea    r9,[rbp-0x4c]
	mov    al,0x0
	call   
	cmp    eax,0x4
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x4c]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x6
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x6
	lea    r8,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x44]
	mov    al,0x0
	call   
	cmp    eax,0x3
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x44]
	lea    rdx,[rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x150],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x7
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x7
	lea    r8,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x44]
	lea    r9,[rbp-0x50]
	mov    al,0x0
	call   
	cmp    eax,0x4
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x44]
	lea    rdx,[rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x160],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    rdi,QWORD PTR [rbp-0x170]
	mov    rsi,QWORD PTR [rbp-0x168]
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x7
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x180],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x178],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    rdi,QWORD PTR [rbp-0x188]
	mov    rsi,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rbp-0x178]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x9
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x9
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x54]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x198],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x190],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rdi,QWORD PTR [rbp-0x1a0]
	mov    rsi,QWORD PTR [rbp-0x198]
	mov    rdx,QWORD PTR [rbp-0x190]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0xe
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xe
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0xe
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x58]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    rdi,QWORD PTR [rbp-0x1b8]
	mov    rsi,QWORD PTR [rbp-0x1b0]
	mov    rdx,QWORD PTR [rbp-0x1a8]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0xa
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xa
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x1d0],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x1c0],rax
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    rdi,QWORD PTR [rbp-0x1d0]
	mov    rsi,QWORD PTR [rbp-0x1c8]
	mov    rdx,QWORD PTR [rbp-0x1c0]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x6
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    al,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0xd4],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x78]
	xor    eax,eax
	sub    rax,rcx
	add    rsi,rax
	mov    ecx,DWORD PTR [rbp-0xd4]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovge rdx,rax
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x7
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x7
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    al,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0xd8],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x78]
	xor    eax,eax
	sub    rax,rcx
	add    rsi,rax
	mov    ecx,DWORD PTR [rbp-0xd8]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovge rdx,rax
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x74],0xd
	jl     
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xd
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0xd
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	mov    al,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rbp-0x78]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x1e0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x1d8],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    rdi,QWORD PTR [rbp-0x1e8]
	mov    rsi,QWORD PTR [rbp-0x1e0]
	mov    rdx,QWORD PTR [rbp-0x1d8]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x1ec],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1ec]
	add    rsp,0x1f0
	pop    rbp
	ret
	call   
