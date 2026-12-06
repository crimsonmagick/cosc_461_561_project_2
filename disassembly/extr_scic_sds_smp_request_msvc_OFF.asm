
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x50]
	call   
	movsxd rax,DWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
