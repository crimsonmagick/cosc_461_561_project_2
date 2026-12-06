
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    DWORD PTR [rsp+0x50],0x1
	mov    eax,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x28],0xa
	mov    DWORD PTR [rsp+0x20],0x37
	mov    DWORD PTR [rsp+0x2c],0x14
	mov    DWORD PTR [rsp+0x30],0x5
	mov    DWORD PTR [rsp+0x34],0x5
	mov    DWORD PTR [rsp+0x38],0x14
	mov    DWORD PTR [rsp+0x24],0xa
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x28],0xf
	mov    DWORD PTR [rsp+0x20],0x41
	mov    DWORD PTR [rsp+0x2c],0x19
	mov    DWORD PTR [rsp+0x30],0x5
	mov    DWORD PTR [rsp+0x34],0x5
	mov    DWORD PTR [rsp+0x38],0x14
	mov    DWORD PTR [rsp+0x24],0xa
	jmp    
	mov    DWORD PTR [rsp+0x28],0x19
	mov    DWORD PTR [rsp+0x20],0x46
	mov    DWORD PTR [rsp+0x2c],0x19
	mov    DWORD PTR [rsp+0x30],0xa
	mov    DWORD PTR [rsp+0x34],0x5
	mov    DWORD PTR [rsp+0x38],0x1e
	mov    DWORD PTR [rsp+0x24],0xa
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1e
	mov    DWORD PTR [rsp+0x20],0x50
	mov    DWORD PTR [rsp+0x2c],0x46
	mov    DWORD PTR [rsp+0x30],0xa
	mov    DWORD PTR [rsp+0x34],0x5
	mov    DWORD PTR [rsp+0x38],0x1e
	mov    DWORD PTR [rsp+0x24],0xa
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1e
	mov    DWORD PTR [rsp+0x20],0x64
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x30],0xf
	mov    DWORD PTR [rsp+0x34],0x5
	mov    DWORD PTR [rsp+0x38],0x1e
	mov    DWORD PTR [rsp+0x24],0xa
	jmp    
	mov    DWORD PTR [rsp+0x28],0x32
	mov    DWORD PTR [rsp+0x20],0x7d
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x30],0x14
	mov    DWORD PTR [rsp+0x34],0x5
	mov    DWORD PTR [rsp+0x38],0x1e
	mov    DWORD PTR [rsp+0x24],0xf
	jmp    
	mov    DWORD PTR [rsp+0x28],0x46
	mov    DWORD PTR [rsp+0x20],0xa5
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x30],0x1e
	mov    DWORD PTR [rsp+0x34],0x5
	mov    DWORD PTR [rsp+0x38],0x1e
	mov    DWORD PTR [rsp+0x24],0x14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0xf4240
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    edx,0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    edx,0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    edx,0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    edx,0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    edx,0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x38]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    edx,0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x24]
	imul   eax,DWORD PTR [rsp+0x3c]
	mov    edx,0x3e8
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x4c],0x1
	cmp    DWORD PTR [rsp+0x20],0x40
	jl     
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	shl    eax,1
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x1
	je     
	cmp    DWORD PTR [rsp+0x48],0x2
	je     
	cmp    DWORD PTR [rsp+0x48],0x4
	je     
	cmp    DWORD PTR [rsp+0x48],0x8
	je     
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x2
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x0
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x3
	mov    QWORD PTR [rsp+0xe8],0x0
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    DWORD PTR [rsp+0xbc],0x1
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    DWORD PTR [rsp+0xc0],0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x128]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x68],eax
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    DWORD PTR [rsp+0x6c],0x8
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x80],eax
	mov    DWORD PTR [rsp+0x84],0x1
	mov    ecx,DWORD PTR [rsp+0x120]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x128]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,eax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	ret
	xchg   ax,ax
	...
