
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x108
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x80
	je     
	cmp    DWORD PTR [rsp+0x58],0x84
	je     
	cmp    DWORD PTR [rsp+0x58],0x8c
	je     
	cmp    DWORD PTR [rsp+0x58],0x8e
	je     
	cmp    DWORD PTR [rsp+0x58],0x92
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x60]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x60]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x60]
	div    DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x83
	je     
	cmp    DWORD PTR [rsp+0x64],0x8d
	je     
	cmp    DWORD PTR [rsp+0x64],0x8f
	je     
	cmp    DWORD PTR [rsp+0x64],0x90
	je     
	cmp    DWORD PTR [rsp+0x64],0x91
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x6c]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x6c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x6c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x6c],eax
	jne    
	mov    DWORD PTR [rsp+0xc8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x6c],eax
	je     
	mov    DWORD PTR [rsp+0xcc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xcc],0x0
	mov    eax,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0xdc],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0xdc]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x44],eax
	jae    
	mov    DWORD PTR [rsp+0x88],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x70],eax
	jae    
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x44],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x70],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    DWORD PTR [rsp+0x88],0x0
	jne    
	cmp    DWORD PTR [rsp+0x8c],0x0
	jne    
	mov    DWORD PTR [rsp+0xd0],0x0
	jmp    
	mov    DWORD PTR [rsp+0xd0],0x1
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    rax,0x4
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0xe0],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xe0]
	shl    eax,cl
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0xe4],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xe4]
	shl    eax,cl
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x12
	ja     
	movsxd rax,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	imul   eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x24]
	div    DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x24]
	div    DWORD PTR [rsp+0x20]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x24]
	div    DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x98],0x0
	jmp    
	mov    DWORD PTR [rsp+0x98],0x1
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x9c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0xa0],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    eax,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    DWORD PTR [rsp+0xac],0x1
	jmp    
	mov    DWORD PTR [rsp+0xac],0x0
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xd4],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0xd4]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x84],eax
	mov    eax,DWORD PTR [rsp+0x84]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x84],eax
	cmp    DWORD PTR [rsp+0x84],0x12
	ja     
	movsxd rax,DWORD PTR [rsp+0x84]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	imul   eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x34]
	div    DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x34]
	div    DWORD PTR [rsp+0x30]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x34]
	div    DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jae    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x34]
	div    DWORD PTR [rsp+0x30]
	mov    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x0
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    DWORD PTR [rsp+0xb4],0x0
	jmp    
	mov    DWORD PTR [rsp+0xb4],0x1
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0xb8],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xb8],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0xbc],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xbc],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    DWORD PTR [rsp+0xc0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc0],0x0
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	mov    DWORD PTR [rsp+0xc4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc4],0x0
	mov    eax,DWORD PTR [rsp+0xc4]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xd8],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x108
	ret
	...
