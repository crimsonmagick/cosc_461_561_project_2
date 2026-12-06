
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    r8,QWORD PTR [rsp+0xc8]
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x50]
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,0x38
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],0x0
	mov    r8d,0x8
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    r9,QWORD PTR [rsp+0xc8]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x18],0xc8
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x98
	ret
	...
