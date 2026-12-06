
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x138
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x60],0x0
	cmp    QWORD PTR [rsp+0x140],0x0
	je     
	cmp    QWORD PTR [rsp+0x148],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x158]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x158]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x158]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x158]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x160]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rax+0xa8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0xa8]
	mov    rcx,QWORD PTR [rsp+0x150]
	lea    rax,[rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0xb0],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x98],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0xa0],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x158]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x90]
	mov    QWORD PTR [rax+0x88],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0xc],0xa
	mov    QWORD PTR [rsp+0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rax+0xc]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x88]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+rcx*8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x50],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x80],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x78],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x70],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rsp+0x140]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x140]
	mov    DWORD PTR [rax],0x4
	mov    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rsp+0x160]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rax+0x18],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,0x38
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x140]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x34
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x34
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x48],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x40],rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    edx,0x14
	mov    ecx,0x64
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x58],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x58],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x50],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	nop
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	nop
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0x10]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    DWORD PTR [rcx+0x10],eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	nop
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x30
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	nop
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x138
	ret
	...
