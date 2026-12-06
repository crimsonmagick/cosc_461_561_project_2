
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x168],rdi
	mov    QWORD PTR [rbp-0x170],rsi
	mov    DWORD PTR [rbp-0x174],edx
	mov    QWORD PTR [rbp-0x180],rcx
	mov    QWORD PTR [rbp-0x188],r8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	mov    DWORD PTR [rbp-0x128],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x124],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x120],rax
	mov    DWORD PTR [rbp-0x118],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x110],rax
	mov    DWORD PTR [rbp-0x108],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x104],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x100],rax
	mov    DWORD PTR [rbp-0xf8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xf4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	mov    DWORD PTR [rbp-0xe8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    DWORD PTR [rbp-0xd8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x78],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x64],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x81
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x82
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x83
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x180]
	mov    QWORD PTR [rbp-0x190],rax
	mov    DWORD PTR [rbp-0x194],0x1
	cmp    QWORD PTR [rbp-0x180],0x0
	jne    
	mov    DWORD PTR [rbp-0x15c],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x170]
	call   
	mov    rax,QWORD PTR [rbp-0x190]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rbp-0x190]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x1b1],al
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3d
	setne  al
	mov    BYTE PTR [rbp-0x1b1],al
	mov    al,BYTE PTR [rbp-0x1b1]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    DWORD PTR [rbp-0x1a8],0x1
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rcx,QWORD PTR [rbp-0x1a0]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x1b0],eax
	cmp    DWORD PTR [rbp-0x1b0],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x1b0]
	cmp    rax,0x1f
	jbe    
	jmp    
	lea    rdi,[rbp-0x150]
	mov    rsi,QWORD PTR [rbp-0x1a0]
	mov    edx,DWORD PTR [rbp-0x1b0]
	call   
	movsxd rax,DWORD PTR [rbp-0x1b0]
	mov    BYTE PTR [rbp+rax*1-0x150],0x0
	lea    rdi,[rbp-0x130]
	lea    rdx,[rbp-0x150]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rbp-0x154]
	call   
	mov    DWORD PTR [rbp-0x1ac],eax
	cmp    DWORD PTR [rbp-0x1ac],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1ac]
	mov    DWORD PTR [rbp-0x15c],eax
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x154]
	lea    rax,[rbp-0x130]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x1a4],eax
	mov    rax,QWORD PTR [rbp-0x190]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x190],rax
	mov    rax,QWORD PTR [rbp-0x190]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x1b2],al
	jl     
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x1b2],al
	mov    al,BYTE PTR [rbp-0x1b2]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x6b
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4b
	jne    
	mov    DWORD PTR [rbp-0x1a8],0x1
	mov    rax,QWORD PTR [rbp-0x190]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4d
	je     
	mov    rax,QWORD PTR [rbp-0x190]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4d
	jne    
	mov    DWORD PTR [rbp-0x1a8],0x400
	mov    rax,QWORD PTR [rbp-0x190]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rcx,QWORD PTR [rbp-0x1a0]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x1b0],eax
	cmp    DWORD PTR [rbp-0x1b0],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x1b0]
	cmp    rax,0x1f
	jbe    
	jmp    
	lea    rdi,[rbp-0x150]
	mov    rsi,QWORD PTR [rbp-0x1a0]
	mov    edx,DWORD PTR [rbp-0x1b0]
	call   
	movsxd rax,DWORD PTR [rbp-0x1b0]
	mov    BYTE PTR [rbp+rax*1-0x150],0x0
	lea    rdi,[rbp-0x150]
	call   
	imul   eax,DWORD PTR [rbp-0x1a8]
	mov    DWORD PTR [rbp-0x158],eax
	cmp    DWORD PTR [rbp-0x1a4],0x0
	jle    
	cmp    DWORD PTR [rbp-0x174],0x0
	jne    
	movsxd rcx,DWORD PTR [rbp-0x154]
	lea    rax,[rbp-0x130]
	shl    rcx,0x4
	add    rax,rcx
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x170]
	mov    esi,DWORD PTR [rbp-0x1a4]
	lea    rdx,[rbp-0x158]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x1c0],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x1c0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x158]
	mov    DWORD PTR [rbp-0x194],eax
	jmp    
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	cmp    DWORD PTR [rbp-0x158],0x0
	jle    
	mov    ecx,DWORD PTR [rbp-0x158]
	shl    ecx,0xa
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	cmp    DWORD PTR [rbp-0x158],0x0
	jle    
	mov    ecx,DWORD PTR [rbp-0x158]
	shl    ecx,0xa
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	cmp    rax,QWORD PTR [rbp-0x1a0]
	je     
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x188],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x194]
	mov    rax,QWORD PTR [rbp-0x188]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x168]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x168]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x15c],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x190]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],0x1
	mov    eax,DWORD PTR [rbp-0x15c]
	mov    DWORD PTR [rbp-0x1c4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    rsp,0x1d0
	pop    rbp
	ret
	call   
