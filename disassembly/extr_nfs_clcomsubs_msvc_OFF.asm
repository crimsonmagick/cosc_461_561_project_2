
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x98],eax
	jle    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x98],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    eax,DWORD PTR [rsp+0x2c]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x10]
	add    eax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rax+0x14]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+0x14],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x98],eax
	jmp    
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	...
