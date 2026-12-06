
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0xa0]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	je     
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x14],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x14]
	inc    eax
	cdqe
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rcx+0x18],eax
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rax+0x14]
	sub    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rax,QWORD PTR [rcx+0x10]
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x14]
	inc    eax
	cdqe
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0xc],ecx
	jg     
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	cmp    DWORD PTR [rsp+0x98],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x98],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x40],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rax,QWORD PTR [rcx+0x10]
	cmp    rax,QWORD PTR [rsp+0x90]
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	movsxd rax,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x88]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x18],0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0xc],ecx
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rcx+0xc]
	cdqe
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	cmp    DWORD PTR [rsp+0x98],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x8],ecx
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
