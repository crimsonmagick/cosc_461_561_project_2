
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x108
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    DWORD PTR [rsp+0x80],0x14
	mov    DWORD PTR [rsp+0xcc],0x6
	mov    DWORD PTR [rsp+0x54],0x63
	mov    DWORD PTR [rsp+0xb0],0x0
	mov    DWORD PTR [rsp+0xb4],0x0
	mov    DWORD PTR [rsp+0xb8],0x1
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0xbc],0x20
	mov    DWORD PTR [rsp+0xc0],0x8
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x94],0x1
	mov    DWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x74],0x0
	mov    DWORD PTR [rsp+0x64],0x1
	mov    DWORD PTR [rsp+0xc4],0x1
	mov    DWORD PTR [rsp+0x90],0x1
	mov    DWORD PTR [rsp+0x20],0x2
	mov    DWORD PTR [rsp+0x68],0x0
	cmp    QWORD PTR [rsp+0x110],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rax,QWORD PTR [rsp+0x110]
	cmp    DWORD PTR [rax+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x110]
	cmp    DWORD PTR [rax+0x24],0x0
	je     
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x110]
	mov    edx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rax+0x24]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x110]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x110]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    eax,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x110]
	mov    eax,DWORD PTR [rax+0x30]
	cdq
	mov    ecx,0xf4240
	idiv   ecx
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x16f
	ja     
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x110]
	mov    eax,DWORD PTR [rax+0x34]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    DWORD PTR [rsp+0x44],0x190
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x2c]
	div    DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x44]
	cmp    eax,DWORD PTR [rsp+0x2c]
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x4
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2
	jge    
	mov    DWORD PTR [rsp+0x20],0x2
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x2c]
	div    DWORD PTR [rsp+0x20]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x2
	jne    
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x20],0x3
	jne    
	mov    DWORD PTR [rsp+0x90],0x2
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x2c]
	div    DWORD PTR [rsp+0x20]
	cmp    eax,0x177
	jb     
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	add    eax,0xf423f
	xor    edx,edx
	div    DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x8c],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x84],eax
	imul   eax,DWORD PTR [rsp+0x80],0x3e8
	cdq
	idiv   DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x24],eax
	imul   eax,DWORD PTR [rsp+0x80],0x3e8
	cdq
	idiv   DWORD PTR [rsp+0x84]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xac],eax
	cmp    DWORD PTR [rsp+0xac],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x4
	jge    
	mov    DWORD PTR [rsp+0x24],0x4
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x8
	jle    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	inc    eax
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x24],0x4
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x6
	jne    
	mov    DWORD PTR [rsp+0x54],0x2
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x8
	jne    
	mov    DWORD PTR [rsp+0x54],0x3
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0xb0]
	shl    eax,0x9
	mov    ecx,DWORD PTR [rsp+0xb4]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0xb8]
	shl    ecx,0x7
	or     eax,ecx
	or     eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x40],0x1
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	cmp    DWORD PTR [rsp+0x40],0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x10
	jne    
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x20
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x40
	jne    
	mov    DWORD PTR [rsp+0x3c],0x2
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x80
	jne    
	mov    DWORD PTR [rsp+0x3c],0x3
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x100
	jne    
	mov    DWORD PTR [rsp+0x3c],0x4
	imul   eax,DWORD PTR [rsp+0xbc],0x3e8
	imul   eax,eax,0x3e8
	imul   ecx,DWORD PTR [rsp+0xc0],0x400
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x88],eax
	imul   eax,DWORD PTR [rsp+0x88],0x3e8
	imul   ecx,DWORD PTR [rsp+0x60],0x200
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0xc8],eax
	imul   eax,DWORD PTR [rsp+0x88],0x3e8
	imul   ecx,DWORD PTR [rsp+0x60],0x200
	cdq
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0xd0],eax
	cmp    DWORD PTR [rsp+0x28],0x3
	jle    
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x5c]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    eax,[rcx+rax*2]
	mov    ecx,DWORD PTR [rsp+0x98]
	lea    eax,[rax+rcx*1+0x1]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x6c]
	add    ecx,eax
	mov    eax,ecx
	shl    eax,1
	sub    eax,DWORD PTR [rsp+0x28]
	add    eax,DWORD PTR [rsp+0x94]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,1
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8c]
	shl    ecx,0x3
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	shl    ecx,0x4
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	shl    ecx,0x6
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	shl    ecx,0xa
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x94]
	shl    ecx,0xe
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x98]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x3c]
	shl    ecx,0x13
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0xc4]
	shl    ecx,0x16
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	shl    ecx,0x1c
	or     eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x4
	mov    ecx,DWORD PTR [rsp+0xc8]
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x5c]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x6c]
	shl    ecx,0xc
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0xcc]
	shl    ecx,0x14
	or     eax,ecx
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x20],ecx
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x108
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
