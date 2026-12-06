
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x138
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x11
	ja     
	movsxd rax,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	xor    edx,edx
	div    DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rsp+0x178]
	lea    eax,[rax+rax*1+0x2]
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x88],0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x89
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x8f
	jne    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	cmp    DWORD PTR [rsp+0x168],0x73
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x78],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	inc    eax
	mov    DWORD PTR [rsp+0x78],eax
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax+rcx*1]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x78],eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x78],eax
	jae    
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x68],eax
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x60],0x1
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0x180]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0x178]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x170]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x160]
	mov    r8d,DWORD PTR [rsp+0x158]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x158]
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	cmp    DWORD PTR [rsp+0x168],0x73
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x87
	jne    
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x160]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x88
	jne    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x148]
	add    rdx,rcx
	mov    rcx,rdx
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x160]
	mov    edx,eax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x8a
	jne    
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x168],0x73
	je     
	mov    r8,QWORD PTR [rsp+0x160]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x89
	jne    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	cmp    DWORD PTR [rsp+0x168],0x73
	jne    
	cmp    DWORD PTR [rsp+0x7c],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    r9,QWORD PTR [rsp+0x160]
	mov    r8d,eax
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x84],eax
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	cmp    DWORD PTR [rsp+0x84],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x84],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xc8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x84]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,DWORD PTR [rsp+0x178]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x180]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x170]
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	cmp    DWORD PTR [rsp+0x180],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	mov    eax,DWORD PTR [rsp+0x178]
	lea    eax,[rax+rax*1+0x2]
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x60]
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x88
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	movsxd rcx,DWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x148]
	add    rdx,rcx
	mov    rcx,rdx
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x160]
	mov    edx,eax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	mov    r8,QWORD PTR [rsp+0x160]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0xa4]
	call   
	cmp    DWORD PTR [rsp+0x170],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x170],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x82
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    edx,ecx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	mov    eax,DWORD PTR [rsp+0x180]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x178]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x170]
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x178],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    ecx,DWORD PTR [rsp+0x150]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xac],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	movsxd rax,DWORD PTR [rsp+0xac]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x180]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x178]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x158]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x150]
	mov    r8,QWORD PTR [rsp+0x148]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x60],eax
	jae    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	cmp    DWORD PTR [rsp+0x64],eax
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x60],eax
	jae    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x64]
	xor    r8d,r8d
	mov    dl,0x64
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	mov    r9d,0xffffffff
	mov    r8,QWORD PTR [rsp+0x160]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x168],eax
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x64],0x1
	jne    
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x64]
	xor    r8d,r8d
	mov    dl,0x64
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x90],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x168],eax
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x160]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	cmp    eax,0x1
	jne    
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rdx,QWORD PTR [rsp+0x160]
	movzx  ecx,al
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x94],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x168],eax
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x64]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x64]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x160]
	movzx  ecx,BYTE PTR [rsp+0x64]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x160]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x100],rax
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	movsxd rcx,DWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x148]
	add    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rdx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	movsxd rcx,DWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x148]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8,QWORD PTR [rsp+0x160]
	mov    rdx,rax
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	cmp    DWORD PTR [rsp+0x168],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x110],rax
	movsxd rcx,DWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x148]
	add    rdx,rcx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x108],rcx
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x108]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x120],rax
	movsxd rcx,DWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x148]
	add    rdx,rcx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x118],rcx
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x118]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	xor    eax,eax
	add    rsp,0x138
	ret
	xchg   ax,ax
	...
