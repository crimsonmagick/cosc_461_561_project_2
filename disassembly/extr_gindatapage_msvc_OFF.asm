
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x54],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xa0]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rdx+rcx*4]
	lea    r9,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    edx,0x4
	lea    rcx,[rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	call   
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rcx],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0xa0],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xa0]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rdx+rcx*4]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,eax
	mov    r8,rcx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x88
	ret
	...
