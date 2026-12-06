
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x70],rax
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,eax
	lea    rcx,[rsp+0x78]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x98],rax
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x68]
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	...
