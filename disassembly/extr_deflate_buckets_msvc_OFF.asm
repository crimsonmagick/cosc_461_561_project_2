
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,0x38
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x1c
	mov    r8d,0x4
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
