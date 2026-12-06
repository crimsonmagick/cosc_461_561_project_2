
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x30]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	or     eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	or     eax,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rsp+0x40]
	or     eax,DWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x14]
	shl    ecx,0x9
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x18]
	shl    ecx,0xd
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    ecx,DWORD PTR [rcx]
	shl    ecx,0x8
	mov    eax,DWORD PTR [rax+0x10]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    ecx,DWORD PTR [rcx+0x4]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    ecx,DWORD PTR [rcx+0x8]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rcx]
	shl    ecx,0x8
	mov    eax,DWORD PTR [rax+0x10]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rcx+0x8]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x8],ecx
	add    rsp,0x38
	ret
	...
