
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x1c0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1b0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x78],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0xb8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xcc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0xd8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xdc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	mov    DWORD PTR [rsp+0xe8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xec],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	mov    DWORD PTR [rsp+0xf8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xfc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	mov    DWORD PTR [rsp+0x108],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	mov    DWORD PTR [rsp+0x118],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x11c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x128],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x12c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	mov    DWORD PTR [rsp+0x138],0x0
	mov    DWORD PTR [rsp+0x13c],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x140],rax
	mov    DWORD PTR [rsp+0x148],0x0
	mov    DWORD PTR [rsp+0x14c],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x150],rax
	mov    DWORD PTR [rsp+0x158],0x0
	mov    DWORD PTR [rsp+0x15c],0x81
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x160],rax
	mov    DWORD PTR [rsp+0x168],0x0
	mov    DWORD PTR [rsp+0x16c],0x82
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x170],rax
	mov    DWORD PTR [rsp+0x178],0x0
	mov    DWORD PTR [rsp+0x17c],0x83
	mov    QWORD PTR [rsp+0x180],0x0
	mov    DWORD PTR [rsp+0x188],0x0
	lea    rax,[rsp+0x18c]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp+0x1e8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x50],0x1
	cmp    QWORD PTR [rsp+0x1e8],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x1d8]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3d
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x28]
	cmp    rax,0x1f
	jbe    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x190]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x20
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rsp+rax*1+0x190],0x0
	lea    r9,[rsp+0x4c]
	lea    r8,[rsp+0x190]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x4c]
	imul   rax,rax,0x10
	mov    eax,DWORD PTR [rsp+rax*1+0x7c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x6b
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4b
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4d
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4d
	jne    
	mov    DWORD PTR [rsp+0x34],0x400
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x28]
	cmp    rax,0x1f
	jbe    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x190]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x20
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rsp+rax*1+0x190],0x0
	lea    rcx,[rsp+0x190]
	call   
	imul   eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	cmp    DWORD PTR [rsp+0x1e0],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x4c]
	imul   rax,rax,0x10
	cmp    DWORD PTR [rsp+rax*1+0x78],0x0
	jne    
	lea    r8,[rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x1d8]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x82
	je     
	cmp    DWORD PTR [rsp+0x30],0x83
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x1d0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x1d0]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    QWORD PTR [rsp+0x1d0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	cmp    QWORD PTR [rsp+0x1d0],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	imul   eax,DWORD PTR [rsp+0x2c],0x400
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	cmp    QWORD PTR [rsp+0x1d0],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	imul   eax,DWORD PTR [rsp+0x2c],0x400
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x1f0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x1f0]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x1d0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x1d0]
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rax+0x8],ecx
	jge    
	mov    rax,QWORD PTR [rsp+0x1d0]
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x1b0]
	xor    rcx,rsp
	call   
	add    rsp,0x1c0
	pop    rdi
	ret
	...
