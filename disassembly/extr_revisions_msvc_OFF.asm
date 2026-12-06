
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x7
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x90]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    r9d,ecx
	mov    r8,rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    r9d,ecx
	mov    r8,rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa0]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    r9d,ecx
	mov    r8,rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx],rax
	jmp    
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r9d,ecx
	mov    r8,rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    DWORD PTR [rax],0x84
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    DWORD PTR [rax],0x85
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	...
