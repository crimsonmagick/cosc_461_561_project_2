
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x44],0x1
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x85
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x7
	ja     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	lea    rdx,[rsp+0x90]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    DWORD PTR [rsp+0xc0],eax
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	mov    DWORD PTR [rsp+0x4c],0x1
	cmp    DWORD PTR [rsp+0xc0],0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x80],rax
	lea    r9,[rsp+0x70]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x72
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x50],0x0
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r9,rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0xb8
	ret
	...
