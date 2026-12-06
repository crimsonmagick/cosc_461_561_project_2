
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rax],0x14
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	cdqe
	sub    rax,0x14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x4
	xor    edx,edx
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
