
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xf8
	mov    QWORD PTR [rsp+0xe8],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x74],0x0
	mov    DWORD PTR [rsp+0x68],0x1
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x84],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	call   
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x90
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x12
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rsp+0xe0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	call   
	lea    r8,[rsp+0x6c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	lea    r8,[rsp+0x64]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x1
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x1
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	call   
	lea    rdx,[rsp+0xc0]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	call   
	mov    DWORD PTR [rsp+0x100],eax
	cmp    DWORD PTR [rsp+0x100],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x74],0x0
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	lea    r9,[rsp+0xb0]
	lea    r8,[rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	cmp    DWORD PTR [rsp+0x84],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	cmp    DWORD PTR [rsp+0x88],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	cmp    DWORD PTR [rsp+0x8c],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	cmp    DWORD PTR [rsp+0x74],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x64],eax
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x64],eax
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jg     
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	add    rsp,0xf8
	ret
	xchg   ax,ax
	...
