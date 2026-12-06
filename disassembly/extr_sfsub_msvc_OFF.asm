
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x44],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	jmp    
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x8
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jg     
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jg     
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x7
	jle    
	cmp    DWORD PTR [rsp+0x24],0x0
	jg     
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	sub    eax,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x81
	je     
	cmp    DWORD PTR [rsp+0x48],0x82
	je     
	cmp    DWORD PTR [rsp+0x48],0x83
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	jmp    
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
	xchg   ax,ax
	...
