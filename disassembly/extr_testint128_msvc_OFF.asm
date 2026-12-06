
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x90],0x2
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x3b9aca00
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x50],eax
	lea    rax,[rsp+0x58]
	lea    rcx,[rsp+0x48]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rdx,rax
	lea    rcx,[rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x4c],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x50],eax
	lea    rax,[rsp+0x58]
	lea    rcx,[rsp+0x48]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x4c],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x4c],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	cmp    ecx,eax
	je     
	mov    edx,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	cmp    ecx,eax
	je     
	mov    edx,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	...
