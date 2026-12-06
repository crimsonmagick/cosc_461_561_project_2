
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x14],0x1
	ret
	...
