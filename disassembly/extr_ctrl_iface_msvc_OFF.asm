
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x24],0x800
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x7
	mov    dl,0x20
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x7
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],0x5
	jmp    
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0xe
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    r8d,0x11
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x11
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    r8d,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0xa
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0xc
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jge    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    r8d,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],0x10
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],0x5
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
