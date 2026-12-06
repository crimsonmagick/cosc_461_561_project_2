
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xf8
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	nop
	lea    rax,[rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x76
	ja     
	movsxd rax,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x100]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x60],0x1
	je     
	cmp    DWORD PTR [rsp+0x60],0x2
	je     
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jge    
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	mov    dl,0x3b
	lea    rcx,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0xc0]
	lea    rcx,[rsp+0x40]
	call   
	mov    dl,0x3b
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0xf8
	ret
	nop
	...
	add    BYTE PTR [rcx],al
	add    cl,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi+rcx*1]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0xe0e0e0e
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rsi],cl
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     DWORD PTR [rsi],ecx
	(bad)
	or     cl,BYTE PTR [rsi]
	(bad)
	(bad)
	or     ecx,DWORD PTR [rsi]
	(bad)
	(bad)
	or     al,0xe
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     eax,0x0
	...
