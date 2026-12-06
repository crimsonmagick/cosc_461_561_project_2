
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x40],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x55
	je     
	cmp    DWORD PTR [rsp+0x30],0x6c
	je     
	cmp    DWORD PTR [rsp+0x30],0x6e
	je     
	cmp    DWORD PTR [rsp+0x30],0x75
	je     
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x90]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x98],rax
	cmp    DWORD PTR [rsp+0x90],0x1
	jge    
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x70],0x0
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x1c]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	call   
	nop
	cmp    DWORD PTR [rsp+0x90],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x8
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	test   rax,rax
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x88
	ret
	...
