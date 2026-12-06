
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x498
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x480],rax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x4c],eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x4a8]
	mov    ecx,DWORD PTR [rsp+0x4a0]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x64
	je     
	cmp    DWORD PTR [rsp+0x30],0x67
	je     
	cmp    DWORD PTR [rsp+0x30],0x68
	je     
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x4a0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4a0],eax
	mov    rax,QWORD PTR [rsp+0x4a8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x4a8],rax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x44]
	call   
	cmp    DWORD PTR [rsp+0x4a0],0x0
	jne    
	lea    rcx,[rsp+0x34]
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x34]
	call   
	nop
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x34]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x4a0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x4a8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x28]
	call   
	nop
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    r9,[rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,0x400
	lea    rdx,[rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x480]
	xor    rcx,rsp
	call   
	add    rsp,0x498
	ret
	...
