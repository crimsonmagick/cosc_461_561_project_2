
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+0x10],eax
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+0xc],eax
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	ret
	...
