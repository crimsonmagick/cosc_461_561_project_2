
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x74]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x74]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x70]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x28]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x28],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x54],eax
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x28]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x28],eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x60
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x80],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x78],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x18],rcx
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x28]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x60
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+0x60],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x74]
	call   
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x70]
	call   
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x28]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x60
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x28]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rsp+0x88]
	movsxd rax,DWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rcx+0x68],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x88]
	movsxd rax,DWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rcx+0x68],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x60
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x50],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x54],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x58],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x10],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x4c]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x2c]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x40]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rcx+rax*4]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rcx+rax*4]
	lea    rcx,[rsp+0x38]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x18],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x20],rcx
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x28]
	add    rsp,0x78
	ret
	...
