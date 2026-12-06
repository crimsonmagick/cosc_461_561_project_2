
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    QWORD PTR [rsp+0x98],0x0
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    QWORD PTR [rsp+0x90],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x88],eax
	mov    edx,0x38
	lea    rcx,[rsp+0x50]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ecx
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x48]
	call   
	nop
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rcx],eax
	mov    rdx,QWORD PTR [rsp+0xf8]
	lea    rcx,[rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x108],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x110],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x4c]
	call   
	nop
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
