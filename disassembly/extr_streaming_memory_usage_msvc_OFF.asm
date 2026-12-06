
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x1b8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1a0],rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    DWORD PTR [rsp+0x1d0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x1d8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rcx,[rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	lea    rax,[rsp+0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x5
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,rax
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,rax
	call   
	nop
	lea    rax,[rsp+0x110]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0xb8],0x5
	mov    DWORD PTR [rsp+0xbc],0x0
	lea    rax,[rsp+0x120]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0xd8],0x80
	mov    QWORD PTR [rsp+0xe0],0x0
	lea    rax,[rsp+0xe8]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	lea    r8,[rsp+0xb0]
	lea    rdx,[rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,rax
	call   
	nop
	lea    rax,[rsp+0x120]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0xc8],eax
	mov    DWORD PTR [rsp+0xcc],0x0
	lea    rax,[rsp+0x118]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    DWORD PTR [rsp+0xf8],0x5
	mov    QWORD PTR [rsp+0x100],0x0
	lea    rax,[rsp+0x108]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	lea    r8,[rsp+0xc0]
	lea    rdx,[rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0x100],0x5
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x88],rax
	ja     
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x78],rax
	ja     
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	shr    rax,0xa
	mov    rcx,QWORD PTR [rsp+0x78]
	shr    rcx,0xa
	mov    rdx,QWORD PTR [rsp+0x80]
	shr    rdx,0xa
	mov    rdi,QWORD PTR [rsp+0x88]
	shr    rdi,0xa
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,edx
	mov    r8d,edi
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1a0]
	xor    rcx,rsp
	call   
	add    rsp,0x1b8
	pop    rdi
	pop    rsi
	ret
	...
