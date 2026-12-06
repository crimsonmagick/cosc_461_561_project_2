
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax],0x4
	jae    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    r8d,0x2
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	cmp    eax,0x4d
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	cmp    eax,0x5a
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    eax,0x1
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0x20]
	mov    r8d,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	cmp    eax,0x50
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	cmp    eax,0x45
	jne    
	mov    r8d,0x2
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,0x4
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    eax,0x1
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0x20]
	mov    r8d,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
