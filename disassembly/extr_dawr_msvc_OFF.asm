
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,eax
	mov    eax,ecx
	shl    eax,0x5
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	sar    eax,0x2
	shl    eax,0x4
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	sar    eax,0x3
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,0x7
	sar    eax,0x3
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x3f
	shl    eax,0xa
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
