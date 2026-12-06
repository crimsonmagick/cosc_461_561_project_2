
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x78],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x78],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x74
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x74
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x70
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x6c
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x68
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x64
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x60
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x5c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x58
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x54
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x50
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x48
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x44
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x40
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0xffffffff
	imul   eax,DWORD PTR [rip+0x0],0x14        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x3c
	mov    r8d,0x4
	mov    edx,0xed
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x10],0x10
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x14],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
