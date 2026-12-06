
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x62
	je     
	cmp    DWORD PTR [rsp+0x30],0x63
	je     
	cmp    DWORD PTR [rsp+0x30],0x73
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x38]
	cmp    rax,0x10
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x80],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rdx+rcx*8],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x8],ecx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0xb8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    r9,[rsp+0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    r9,[rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    ecx,DWORD PTR [rsp+0x8c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xb8],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0xb8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    r9,[rsp+0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    r9,[rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	cmp    DWORD PTR [rsp+0x98],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0xb8],eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    eax,DWORD PTR [rsp+0xb8]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xb8]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xc0]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	xor    edx,edx
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    r8d,DWORD PTR [rsp+0xbc]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	...
