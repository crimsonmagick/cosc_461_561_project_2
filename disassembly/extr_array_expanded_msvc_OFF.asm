
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,0x70
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x60]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x50]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    rcx,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x64],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x58],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x50],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x50
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x58
	mov    rdx,QWORD PTR [rsp+0x20]
	add    rdx,0x60
	mov    r9,rax
	mov    r8,rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x60]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x50]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
