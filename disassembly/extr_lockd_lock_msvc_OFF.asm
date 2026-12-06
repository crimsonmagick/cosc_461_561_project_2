
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x90]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,0x3c
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rdx,0x34
	mov    QWORD PTR [rsp+0x68],rdx
	mov    r8,QWORD PTR [rsp+0x80]
	mov    r9d,DWORD PTR [r8+0x30]
	mov    r8,QWORD PTR [rax]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x90]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax+0x20]
	cmp    rax,0x4
	je     
	mov    r8d,0x4
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x80
	je     
	cmp    DWORD PTR [rsp+0x58],0x81
	je     
	jmp    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	add    rsp,0x78
	ret
	...
