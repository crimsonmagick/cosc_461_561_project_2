
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x108
	mov    rax,QWORD PTR [rsp+0x118]
	cmp    QWORD PTR [rsp+0x110],rax
	jne    
	cmp    DWORD PTR [rsp+0x120],0x0
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x110],0x0
	je     
	cmp    QWORD PTR [rsp+0x118],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x118]
	cmp    QWORD PTR [rsp+0x110],rax
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	cmp    DWORD PTR [rsp+0x34],eax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	cmp    rcx,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xf
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x118]
	cmp    QWORD PTR [rsp+0x110],rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	cmp    rcx,rax
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	cmp    DWORD PTR [rsp+0x128],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jb     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	cmp    ecx,eax
	je     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x120],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x64]
	cmp    DWORD PTR [rsp+0x28],eax
	jae    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	cmp    ecx,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x128],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x6c]
	cmp    ecx,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r9d,DWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r9d,DWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r9d,DWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r9d,DWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    DWORD PTR [rsp+0x54],0x1
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	cmp    rcx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	cmp    ecx,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x7c]
	cmp    ecx,eax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r9d,DWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xe0]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x47
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r9d,DWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x84],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x84]
	cmp    ecx,eax
	je     
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r9d,DWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	jmp    
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x8c]
	cmp    ecx,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	cmp    ecx,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	jmp    
	call   
	nop
	jmp    
	mov    eax,0x1
	add    rsp,0x108
	ret
	nop
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x5
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rax],al
	...
