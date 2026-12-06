
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x24],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	lea    r9,[rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    r9d,0xffffffff
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x78
	ret
	...
