
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rcx+0xc]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rcx+0xc]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rcx+0xc]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
