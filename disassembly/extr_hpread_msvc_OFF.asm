
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x138
	mov    DWORD PTR [rsp+0xb0],0x0
	mov    DWORD PTR [rsp+0xb4],0x0
	mov    DWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x84],0x1e
	mov    DWORD PTR [rsp+0x6c],0x0
	movsxd rax,DWORD PTR [rsp+0x84]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0xbc],0x1e
	mov    DWORD PTR [rsp+0x8c],0x0
	movsxd rax,DWORD PTR [rsp+0xbc]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x128],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	inc    eax
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x1
	jge    
	mov    DWORD PTR [rsp+0x9c],0x0
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rsp+0x68],eax
	jge    
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x90]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x90],eax
	cmp    DWORD PTR [rsp+0x90],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0x140]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    dl,0x2e
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xac],0x0
	mov    DWORD PTR [rsp+0x94],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x94]
	inc    eax
	mov    DWORD PTR [rsp+0x94],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x94],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x94]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xac],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0xac],0x0
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x6c]
	inc    eax
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x84]
	cmp    DWORD PTR [rsp+0x6c],eax
	jl     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    eax,DWORD PTR [rsp+0x84]
	shl    eax,1
	mov    DWORD PTR [rsp+0x84],eax
	movsxd rax,DWORD PTR [rsp+0x84]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	movsxd rax,DWORD PTR [rsp+0x6c]
	shl    rax,0x3
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	cmp    DWORD PTR [rsp+0x88],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x68]
	shl    rax,0x2
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    DWORD PTR [rsp+0x8c],0x0
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x140]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x68]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	cdqe
	shl    rax,0x2
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    r8,QWORD PTR [rsp+0x140]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x140]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x68]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x88],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x50],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8,QWORD PTR [rsp+0x140]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0xc
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x9c],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x50],eax
	jbe    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8,QWORD PTR [rsp+0x140]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0xc
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x9c],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x86
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x8a
	jne    
	mov    DWORD PTR [rsp+0x9c],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x9c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x82
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x89
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x89
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x89
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	mov    r8,QWORD PTR [rsp+0x140]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x68]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x7c],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0xc
	mov    QWORD PTR [rsp+0xf8],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x7c]
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x100],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x7c]
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x81
	jne    
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rcx],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xb8],eax
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	cmp    DWORD PTR [rsp+0xb8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x108],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x7c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x110],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x7c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x140]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x68]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x118],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x120],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x68]
	shl    rax,0x2
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	nop
	add    rsp,0x138
	ret
	xchg   ax,ax
	...
