
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x178
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    QWORD PTR [rsp+0x158],0x0
	mov    QWORD PTR [rsp+0x150],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	mov    QWORD PTR [rsp+0x138],0x0
	mov    QWORD PTR [rsp+0x140],0x0
	mov    QWORD PTR [rsp+0x118],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0x108],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x100],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    QWORD PTR [rsp+0x130],0x0
	mov    QWORD PTR [rsp+0x128],0x0
	mov    QWORD PTR [rsp+0x120],0x0
	mov    QWORD PTR [rsp+0x160],0x0
	mov    QWORD PTR [rsp+0x110],0x0
	mov    DWORD PTR [rsp+0x80],0x94
	mov    DWORD PTR [rsp+0x8c],0x1
	mov    DWORD PTR [rsp+0xac],0x0
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    DWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    DWORD PTR [rsp+0x94],0x0
	mov    DWORD PTR [rsp+0xb4],0x0
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	cmp    QWORD PTR [rsp+0xd8],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x188]
	mov    ecx,DWORD PTR [rsp+0x180]
	call   
	mov    QWORD PTR [rsp+0x168],rax
	call   
	mov    DWORD PTR [rsp+0x84],eax
	cmp    DWORD PTR [rsp+0x84],0x95
	je     
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x90]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x90],eax
	cmp    DWORD PTR [rsp+0x90],0x1d
	ja     
	movsxd rax,DWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0x168]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x0
	jmp    
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x140],rax
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x94
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0x108],rax
	jmp    
	mov    DWORD PTR [rsp+0xac],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0x100],rax
	jmp    
	mov    DWORD PTR [rsp+0xb4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x130],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x128],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x160],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x158],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x150],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x138],rax
	jmp    
	call   
	lea    rdx,[rsp+0x110]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	inc    eax
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x94
	je     
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x8a
	jne    
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	xor    r9d,r9d
	lea    r8,[rsp+0x118]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xf8],rax
	je     
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x8c
	jne    
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x0
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x8a
	jne    
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	cmp    DWORD PTR [rsp+0x94],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x0
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x81
	jne    
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x148],rax
	jmp    
	mov    QWORD PTR [rsp+0x148],0x0
	mov    rax,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x158]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xbc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xbc],0x0
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    eax,DWORD PTR [rsp+0x8c]
	add    rsp,0x178
	ret
	nop
	...
