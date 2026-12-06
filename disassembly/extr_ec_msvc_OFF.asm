
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x108
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    DWORD PTR [rsp+0x84],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    DWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x64],0x0
	mov    DWORD PTR [rsp+0x6c],0x1
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    DWORD PTR [rsp+0x94],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	cmp    DWORD PTR [rsp+0x9c],0x8f
	je     
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x13
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0xf8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x6c],0x0
	jmp    
	call   
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	call   
	lea    r8,[rsp+0x74]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	call   
	lea    rdx,[rsp+0xf0]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x1
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	call   
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x84],0x1
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	call   
	mov    DWORD PTR [rsp+0x110],eax
	cmp    DWORD PTR [rsp+0x110],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	lea    r9,[rsp+0xd0]
	lea    r8,[rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    dl,0x72
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    r9,QWORD PTR [rsp+0xa8]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	cmp    DWORD PTR [rsp+0xa4],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    DWORD PTR [rsp+0x84],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    DWORD PTR [rsp+0x8c],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    DWORD PTR [rsp+0x90],0x0
	jmp    
	mov    DWORD PTR [rsp+0x90],0x1
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x94],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    DWORD PTR [rsp+0x6c],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],eax
	jne    
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    eax,DWORD PTR [rsp+0x6c]
	add    rsp,0x108
	ret
	nop    DWORD PTR [rax]
	...
