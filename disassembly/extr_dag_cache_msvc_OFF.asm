
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x6c],0x0
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x80
	je     
	cmp    DWORD PTR [rsp+0x50],0x81
	je     
	cmp    DWORD PTR [rsp+0x50],0x82
	je     
	cmp    DWORD PTR [rsp+0x50],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x68]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x80],0x0
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x74]
	call   
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x90]
	call   
	mov    rcx,rax
	call   
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x98]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x78]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xc0]
	lea    rcx,[rsp+0x78]
	call   
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xb8
	ret
	...
