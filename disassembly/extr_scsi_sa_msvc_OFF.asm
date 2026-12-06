
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,0xc
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x4],eax
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],0xc
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	add    rsp,0x68
	ret
	...
