
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x98],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x98],eax
	jle    
	movsxd rax,DWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x98],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	cmp    DWORD PTR [rsp+0x98],0x0
	jge    
	mov    eax,0xfffffffe
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x98],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa0],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x78],eax
	jne    
	mov    eax,0xfffffffe
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x78],eax
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x88]
	inc    eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	movsxd rax,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    rcx,rax
	call   
	cmp    eax,DWORD PTR [rsp+0xa0]
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0xfffffffe
	add    rsp,0x68
	ret
	...
