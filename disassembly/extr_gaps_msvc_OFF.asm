
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],0x0
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    r8d,0xa
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x40],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x40],0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x40],0x1
	je     
	cmp    DWORD PTR [rsp+0x40],0x3
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x68],r9
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [r8+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x78
	ret
	...
