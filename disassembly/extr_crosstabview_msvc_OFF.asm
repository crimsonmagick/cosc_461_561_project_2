
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    DWORD PTR [rsp+0x74],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    rcx,[rsp+0x68]
	call   
	lea    rcx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    eax,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    eax,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x54],0xffffffff
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x4c],eax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x4c],eax
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x54],0x0
	jl     
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    DWORD PTR [rsp+0x50],0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x90],0x0
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x88],rax
	mov    QWORD PTR [rsp+0x98],0x0
	cmp    DWORD PTR [rsp+0x50],0x0
	jl     
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0xa0],0x0
	jmp    
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x88],rax
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x68]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x5c],eax
	movsxd rax,DWORD PTR [rsp+0x58]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	movsxd rax,DWORD PTR [rsp+0x5c]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x64]
	lea    rcx,[rsp+0x60]
	call   
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x6c]
	lea    rcx,[rsp+0x68]
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jl     
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    edx,DWORD PTR [rsp+0x64]
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x6c]
	lea    rcx,[rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x74]
	add    rsp,0xb8
	ret
	...
