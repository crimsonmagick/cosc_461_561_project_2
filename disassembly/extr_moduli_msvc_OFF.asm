
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x110],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rsp+0x108]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	lea    rcx,[rsp+0xb0]
	call   
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0xb0]
	call   
	mov    r9d,DWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0xf0]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,DWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x108],eax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x40],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x40],eax
	ja     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x108]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    eax,0xe
	jl     
	mov    rax,QWORD PTR [rsp+0x90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x21
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0xe
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    r8d,0x10
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x5
	ja     
	mov    eax,DWORD PTR [rsp+0x6c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0xa8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0xa8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	inc    ecx
	cmp    eax,ecx
	je     
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jae    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    ecx,DWORD PTR [rsp+0x70]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    edx,0x18
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,0xb
	jne    
	mov    DWORD PTR [rsp+0x44],0x2
	jmp    
	mov    edx,0xc
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,0x5
	jne    
	mov    DWORD PTR [rsp+0x44],0x3
	jmp    
	mov    edx,0xa
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	cmp    DWORD PTR [rsp+0x98],0x3
	je     
	cmp    DWORD PTR [rsp+0x98],0x7
	jne    
	mov    DWORD PTR [rsp+0x44],0x5
	cmp    DWORD PTR [rsp+0xf8],0x0
	jbe    
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0xf8],eax
	je     
	mov    r9d,DWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x7c]
	inc    eax
	mov    DWORD PTR [rsp+0x7c],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jg     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xf0]
	dec    eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,eax
	mov    edx,0x85
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x9c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	inc    eax
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	lea    rcx,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xb8]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rcx,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x7c]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x9c]
	add    rsp,0xd8
	ret
	...
