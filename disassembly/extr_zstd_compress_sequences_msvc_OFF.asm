
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rsp+0xd8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rsp+0x108],0x0
	je     
	cmp    QWORD PTR [rsp+0xe0],0x2
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x110],eax
	jge    
	cmp    DWORD PTR [rsp+0x108],0x0
	je     
	mov    QWORD PTR [rsp+0xa0],0x3e8
	mov    eax,0xa
	sub    eax,DWORD PTR [rsp+0x110]
	cdqe
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x98],0x3
	mov    rax,QWORD PTR [rsp+0x100]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x90],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x90]
	shl    rax,cl
	imul   rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x98]
	shr    rax,cl
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    QWORD PTR [rsp+0x100],0x5
	jb     
	cmp    QWORD PTR [rsp+0x100],0x6
	ja     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	cmp    QWORD PTR [rsp+0x70],0x9
	ja     
	cmp    QWORD PTR [rsp+0x70],0x7
	jb     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0xe0],rax
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    QWORD PTR [rsp+0xe0],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x100]
	dec    rax
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0xe0]
	shr    rax,cl
	cmp    QWORD PTR [rsp+0xd8],rax
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x108],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0xd0]
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,DWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x108],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x68],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x68],rax
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    ecx,DWORD PTR [rsp+0x108]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x30],rax
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xb8
	ret
	...
