
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    DWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    DWORD PTR [rsp+0x64],0x0
	mov    DWORD PTR [rsp+0x60],0x0
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0xd8]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	cmp    DWORD PTR [rsp+0x88],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x66
	je     
	cmp    DWORD PTR [rsp+0x68],0x71
	je     
	cmp    DWORD PTR [rsp+0x68],0x73
	je     
	cmp    DWORD PTR [rsp+0x68],0x79
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xf0]
	mov    r8d,DWORD PTR [rsp+0x108]
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x108]
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	je     
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x108]
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x8c],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    DWORD PTR [rsp+0x30],0x1388
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x100]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0xc8
	ret
	...
