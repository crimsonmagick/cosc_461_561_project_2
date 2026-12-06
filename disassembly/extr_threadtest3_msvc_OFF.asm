
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x1b8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1a0],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x60],0x4e20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x78],0x4e20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    DWORD PTR [rsp+0x90],0x4e20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0xa8],0x4e20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	mov    DWORD PTR [rsp+0xc0],0x3e8
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0xd8],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rax
	mov    DWORD PTR [rsp+0xf0],0x4e20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	mov    DWORD PTR [rsp+0x108],0x2710
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rax
	mov    DWORD PTR [rsp+0x120],0x2710
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x128],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	mov    DWORD PTR [rsp+0x138],0x2710
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x140],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x148],rax
	mov    DWORD PTR [rsp+0x150],0x2710
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x158],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x160],rax
	mov    DWORD PTR [rsp+0x168],0x2710
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x170],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x178],rax
	mov    DWORD PTR [rsp+0x180],0x2710
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x188],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x190],rax
	mov    DWORD PTR [rsp+0x198],0xea60
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x1c0],0x2
	jge    
	mov    DWORD PTR [rsp+0x1c0],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c8],rax
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x1c0]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x1c8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfd
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0xe
	jae    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rdx,QWORD PTR [rsp+rax*1+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0xe
	jb     
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x1c0]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0xe
	jae    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rax,QWORD PTR [rsp+rax*1+0x58]
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,DWORD PTR [rsp+rax*1+0x60]
	mov    rax,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rsp+rax*1+0x50]
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    DWORD PTR [rsp+0x30],0xff
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0xe
	jae    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rdx,QWORD PTR [rsp+rax*1+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0xfe
	mov    rcx,QWORD PTR [rsp+0x1a0]
	xor    rcx,rsp
	call   
	add    rsp,0x1b8
	ret
	...
