
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xf8
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    r8d,0x4
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    DWORD PTR [rsp+0xd8],eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x100]
	lea    rcx,[rsp+0x68]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x118],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xc8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x120]
	mov    r8,QWORD PTR [rsp+0x68]
	xor    edx,edx
	lea    rcx,[rsp+0xc0]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xc8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x120]
	mov    r8,QWORD PTR [rsp+0x68]
	xor    edx,edx
	lea    rcx,[rsp+0xe8]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x128]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0xa0]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rdx,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x90]
	add    rdx,rcx
	mov    rcx,rdx
	movsx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	dec    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x78]
	dec    rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0xb0]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xb0],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x120]
	mov    r8,QWORD PTR [rsp+0xa8]
	xor    edx,edx
	lea    rcx,[rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xf8
	ret
	...
