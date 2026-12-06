
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x118]
	cmp    QWORD PTR [rsp+0x110],rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0x118]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x118],rax
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rsp+0x130],rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x138]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x138],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rsp+0x118],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	dec    rax
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x100]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x120]
	mov    r8,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x120]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x120]
	mov    r8,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x108]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x120]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x128]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0xc8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc0],eax
	lea    r8,[rsp+0xd0]
	lea    rdx,[rsp+0xc0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x90],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x110]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x130]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x78],0x1
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0x88]
	dec    rax
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x30],al
	movsx  eax,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x60]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x48]
	movzx  r9d,BYTE PTR [rcx]
	movzx  r8d,BYTE PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  r9d,BYTE PTR [rax]
	movzx  r8d,BYTE PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	nop
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x108]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x128]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rsp+0x118],rax
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rsp+0x118],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xe0]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	ret
	...
