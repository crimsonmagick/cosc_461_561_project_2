
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x190],rax
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rsp+0x2c]
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x90]
	call   
	lea    rcx,[rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0x8],eax
	mov    r8d,0x4
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x24],0x4
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    ecx,0x15b3
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x2c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    edx,0x5
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x24],0x4
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x0
	jle    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x4
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x18
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	ret
	...
